.class final Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->q0()V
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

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
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->R()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->Z()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v3, v1, [I

    .line 26
    .line 27
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->p(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34
    .line 35
    .line 36
    new-array v4, v1, [I

    .line 37
    .line 38
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 39
    .line 40
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->C(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 45
    .line 46
    .line 47
    new-array v5, v1, [I

    .line 48
    .line 49
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 56
    .line 57
    .line 58
    new-array v6, v1, [I

    .line 59
    .line 60
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 61
    .line 62
    invoke-static {v7}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 67
    .line 68
    .line 69
    new-array v1, v1, [I

    .line 70
    .line 71
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 72
    .line 73
    invoke-static {v7}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->A(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 78
    .line 79
    .line 80
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 81
    .line 82
    new-instance v8, Lu90/a$a;

    .line 83
    .line 84
    const-wide/16 v9, 0x190

    .line 85
    .line 86
    invoke-direct {v8, v9, v10}, Lu90/a$a;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->V()Landroid/widget/ImageView;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/4 v10, 0x0

    .line 96
    const/high16 v11, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const-wide/16 v12, 0xc8

    .line 99
    .line 100
    const-wide/16 v14, 0xc8

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x1e0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    invoke-static/range {v8 .. v21}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 115
    .line 116
    .line 117
    move-result-object v22

    .line 118
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 121
    .line 122
    .line 123
    move-result-object v23

    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/high16 v25, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const-wide/16 v26, 0xc8

    .line 129
    .line 130
    const-wide/16 v28, 0xc8

    .line 131
    .line 132
    const/16 v30, 0x0

    .line 133
    .line 134
    const/16 v31, 0x0

    .line 135
    .line 136
    const/16 v32, 0x0

    .line 137
    .line 138
    const/16 v33, 0x0

    .line 139
    .line 140
    const/16 v34, 0x1e0

    .line 141
    .line 142
    const/16 v35, 0x0

    .line 143
    .line 144
    invoke-static/range {v22 .. v35}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 149
    .line 150
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static/range {v8 .. v21}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 155
    .line 156
    .line 157
    move-result-object v22

    .line 158
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 159
    .line 160
    invoke-static {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->n(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 161
    .line 162
    .line 163
    move-result-object v23

    .line 164
    invoke-static/range {v22 .. v35}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 165
    .line 166
    .line 167
    move-result-object v36

    .line 168
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 169
    .line 170
    invoke-static {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v37

    .line 174
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->Z()Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    int-to-float v8, v8

    .line 185
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 186
    .line 187
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    int-to-float v9, v9

    .line 196
    div-float v38, v8, v9

    .line 197
    .line 198
    const/high16 v39, 0x3f800000    # 1.0f

    .line 199
    .line 200
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 201
    .line 202
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->Z()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    int-to-float v8, v8

    .line 211
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 212
    .line 213
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    int-to-float v9, v9

    .line 222
    div-float v40, v8, v9

    .line 223
    .line 224
    const/high16 v41, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/16 v42, 0x0

    .line 227
    .line 228
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 229
    .line 230
    invoke-static {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    int-to-float v8, v8

    .line 239
    const-wide/16 v44, 0x0

    .line 240
    .line 241
    const/16 v46, 0x0

    .line 242
    .line 243
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 244
    .line 245
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->k0()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_0

    .line 250
    .line 251
    sget-object v9, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    .line 252
    .line 253
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->c()Lu90/b;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    goto :goto_0

    .line 258
    :cond_0
    sget-object v9, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    .line 259
    .line 260
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->a()Lu90/b;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    :goto_0
    move-object/from16 v47, v9

    .line 265
    .line 266
    const/16 v48, 0x0

    .line 267
    .line 268
    const-wide/16 v49, 0x0

    .line 269
    .line 270
    const/16 v51, 0xda0

    .line 271
    .line 272
    const/16 v52, 0x0

    .line 273
    .line 274
    move/from16 v43, v8

    .line 275
    .line 276
    invoke-static/range {v36 .. v52}, Lu90/a$a;->f(Lu90/a$a;Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;JILjava/lang/Object;)Lu90/a$a;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 281
    .line 282
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->j0()Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    const/4 v15, 0x1

    .line 287
    if-eqz v9, :cond_1

    .line 288
    .line 289
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 290
    .line 291
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    aget v9, v6, v2

    .line 296
    .line 297
    aget v11, v5, v2

    .line 298
    .line 299
    sub-int/2addr v9, v11

    .line 300
    int-to-float v11, v9

    .line 301
    aget v9, v6, v15

    .line 302
    .line 303
    aget v12, v5, v15

    .line 304
    .line 305
    sub-int/2addr v9, v12

    .line 306
    int-to-float v12, v9

    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v14, 0x0

    .line 309
    const-wide/16 v16, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    sget-object v9, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    .line 314
    .line 315
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->c()Lu90/b;

    .line 316
    .line 317
    .line 318
    move-result-object v19

    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x160

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    move-object v9, v8

    .line 326
    move-wide/from16 v15, v16

    .line 327
    .line 328
    move/from16 v17, v18

    .line 329
    .line 330
    move-object/from16 v18, v19

    .line 331
    .line 332
    move-object/from16 v19, v20

    .line 333
    .line 334
    move/from16 v20, v21

    .line 335
    .line 336
    move-object/from16 v21, v22

    .line 337
    .line 338
    invoke-static/range {v9 .. v21}, Lu90/a$a;->j(Lu90/a$a;Landroid/view/View;FFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 339
    .line 340
    .line 341
    :cond_1
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 342
    .line 343
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->i0()Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_2

    .line 348
    .line 349
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 350
    .line 351
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    const/4 v11, 0x0

    .line 356
    const/high16 v12, 0x3f800000    # 1.0f

    .line 357
    .line 358
    const-wide/16 v13, 0x190

    .line 359
    .line 360
    const-wide/16 v15, 0x0

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x1f0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    move-object v9, v8

    .line 375
    invoke-static/range {v9 .. v22}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 376
    .line 377
    .line 378
    :cond_2
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 379
    .line 380
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->k0()Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-eqz v9, :cond_3

    .line 385
    .line 386
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 387
    .line 388
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->p(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    aget v4, v1, v2

    .line 393
    .line 394
    aget v9, v3, v2

    .line 395
    .line 396
    sub-int/2addr v4, v9

    .line 397
    int-to-float v11, v4

    .line 398
    const/4 v4, 0x1

    .line 399
    aget v1, v1, v4

    .line 400
    .line 401
    aget v3, v3, v4

    .line 402
    .line 403
    sub-int/2addr v1, v3

    .line 404
    int-to-float v12, v1

    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    const-wide/16 v15, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    sget-object v1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->c()Lu90/b;

    .line 414
    .line 415
    .line 416
    move-result-object v18

    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v20, 0x160

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    move-object v9, v8

    .line 424
    invoke-static/range {v9 .. v21}, Lu90/a$a;->j(Lu90/a$a;Landroid/view/View;FFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 425
    .line 426
    .line 427
    move v1, v4

    .line 428
    goto :goto_1

    .line 429
    :cond_3
    const/4 v1, 0x1

    .line 430
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 431
    .line 432
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->p(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    aget v9, v4, v2

    .line 437
    .line 438
    aget v11, v3, v2

    .line 439
    .line 440
    sub-int/2addr v9, v11

    .line 441
    int-to-float v11, v9

    .line 442
    aget v4, v4, v1

    .line 443
    .line 444
    aget v3, v3, v1

    .line 445
    .line 446
    sub-int/2addr v4, v3

    .line 447
    int-to-float v12, v4

    .line 448
    const/4 v13, 0x0

    .line 449
    const/4 v14, 0x0

    .line 450
    const-wide/16 v15, 0x0

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    sget-object v3, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    .line 455
    .line 456
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->b()Lu90/b;

    .line 457
    .line 458
    .line 459
    move-result-object v18

    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v20, 0x160

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    move-object v9, v8

    .line 467
    invoke-static/range {v9 .. v21}, Lu90/a$a;->j(Lu90/a$a;Landroid/view/View;FFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 468
    .line 469
    .line 470
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 473
    .line 474
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 479
    .line 480
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    int-to-float v3, v3

    .line 489
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 490
    .line 491
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    int-to-float v4, v4

    .line 500
    div-float v11, v3, v4

    .line 501
    .line 502
    const/high16 v12, 0x3f800000    # 1.0f

    .line 503
    .line 504
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 505
    .line 506
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    int-to-float v3, v3

    .line 515
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 516
    .line 517
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    int-to-float v4, v4

    .line 526
    div-float v13, v3, v4

    .line 527
    .line 528
    const/high16 v14, 0x3f800000    # 1.0f

    .line 529
    .line 530
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 531
    .line 532
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    int-to-float v3, v3

    .line 541
    neg-float v15, v3

    .line 542
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 543
    .line 544
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    int-to-float v3, v3

    .line 553
    move/from16 v16, v3

    .line 554
    .line 555
    const-wide/16 v17, 0x0

    .line 556
    .line 557
    const/16 v19, 0x0

    .line 558
    .line 559
    sget-object v3, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    .line 560
    .line 561
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->a()Lu90/b;

    .line 562
    .line 563
    .line 564
    move-result-object v20

    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    const-wide/16 v22, 0x0

    .line 568
    .line 569
    const/16 v24, 0xd80

    .line 570
    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    move-object v9, v8

    .line 574
    invoke-static/range {v9 .. v25}, Lu90/a$a;->f(Lu90/a$a;Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;JILjava/lang/Object;)Lu90/a$a;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 579
    .line 580
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->T()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    if-eqz v8, :cond_6

    .line 585
    .line 586
    invoke-virtual {v8}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getActivityMaskUrl()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    if-eqz v8, :cond_6

    .line 591
    .line 592
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-lez v8, :cond_4

    .line 597
    .line 598
    move v15, v1

    .line 599
    goto :goto_2

    .line 600
    :cond_4
    move v15, v2

    .line 601
    :goto_2
    if-ne v15, v1, :cond_6

    .line 602
    .line 603
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 604
    .line 605
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->M()Landroid/widget/ImageView;

    .line 606
    .line 607
    .line 608
    move-result-object v27

    .line 609
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 610
    .line 611
    invoke-static {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    int-to-float v8, v8

    .line 620
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 621
    .line 622
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->M()Landroid/widget/ImageView;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    int-to-float v9, v9

    .line 631
    div-float v28, v8, v9

    .line 632
    .line 633
    const/high16 v29, 0x3f800000    # 1.0f

    .line 634
    .line 635
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 636
    .line 637
    invoke-static {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    int-to-float v8, v8

    .line 646
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 647
    .line 648
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->M()Landroid/widget/ImageView;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    int-to-float v9, v9

    .line 657
    div-float v30, v8, v9

    .line 658
    .line 659
    const/high16 v31, 0x3f800000    # 1.0f

    .line 660
    .line 661
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 662
    .line 663
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->M()Landroid/widget/ImageView;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    int-to-float v8, v8

    .line 672
    neg-float v8, v8

    .line 673
    move/from16 v32, v8

    .line 674
    .line 675
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 676
    .line 677
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->M()Landroid/widget/ImageView;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    int-to-float v8, v8

    .line 686
    move/from16 v33, v8

    .line 687
    .line 688
    const-wide/16 v34, 0x0

    .line 689
    .line 690
    const/16 v36, 0x0

    .line 691
    .line 692
    sget-object v8, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->m0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$a;

    .line 693
    .line 694
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$a;->a()Lu90/b;

    .line 695
    .line 696
    .line 697
    move-result-object v37

    .line 698
    const/16 v38, 0x0

    .line 699
    .line 700
    const-wide/16 v39, 0x0

    .line 701
    .line 702
    const/16 v41, 0xd80

    .line 703
    .line 704
    const/16 v42, 0x0

    .line 705
    .line 706
    move-object/from16 v26, v4

    .line 707
    .line 708
    invoke-static/range {v26 .. v42}, Lu90/a$a;->f(Lu90/a$a;Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;JILjava/lang/Object;)Lu90/a$a;

    .line 709
    .line 710
    .line 711
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 712
    .line 713
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->j0()Z

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    if-eqz v8, :cond_5

    .line 718
    .line 719
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 720
    .line 721
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->M()Landroid/widget/ImageView;

    .line 722
    .line 723
    .line 724
    move-result-object v27

    .line 725
    aget v8, v6, v2

    .line 726
    .line 727
    aget v2, v5, v2

    .line 728
    .line 729
    sub-int/2addr v8, v2

    .line 730
    int-to-float v2, v8

    .line 731
    aget v6, v6, v1

    .line 732
    .line 733
    aget v1, v5, v1

    .line 734
    .line 735
    sub-int/2addr v6, v1

    .line 736
    int-to-float v1, v6

    .line 737
    const/16 v30, 0x0

    .line 738
    .line 739
    const/16 v31, 0x0

    .line 740
    .line 741
    const-wide/16 v32, 0x0

    .line 742
    .line 743
    const/16 v34, 0x0

    .line 744
    .line 745
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->c()Lu90/b;

    .line 746
    .line 747
    .line 748
    move-result-object v35

    .line 749
    const/16 v36, 0x0

    .line 750
    .line 751
    const/16 v37, 0x160

    .line 752
    .line 753
    const/16 v38, 0x0

    .line 754
    .line 755
    move-object/from16 v26, v4

    .line 756
    .line 757
    move/from16 v28, v2

    .line 758
    .line 759
    move/from16 v29, v1

    .line 760
    .line 761
    invoke-static/range {v26 .. v38}, Lu90/a$a;->j(Lu90/a$a;Landroid/view/View;FFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 762
    .line 763
    .line 764
    :cond_5
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 765
    .line 766
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->i0()Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-eqz v1, :cond_6

    .line 771
    .line 772
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 773
    .line 774
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->M()Landroid/widget/ImageView;

    .line 775
    .line 776
    .line 777
    move-result-object v27

    .line 778
    const/16 v28, 0x0

    .line 779
    .line 780
    const/high16 v29, 0x3f800000    # 1.0f

    .line 781
    .line 782
    const-wide/16 v30, 0x190

    .line 783
    .line 784
    const-wide/16 v32, 0x0

    .line 785
    .line 786
    const/16 v34, 0x0

    .line 787
    .line 788
    const/16 v35, 0x0

    .line 789
    .line 790
    const/16 v36, 0x0

    .line 791
    .line 792
    const/16 v37, 0x0

    .line 793
    .line 794
    const/16 v38, 0x1f0

    .line 795
    .line 796
    const/16 v39, 0x0

    .line 797
    .line 798
    move-object/from16 v26, v4

    .line 799
    .line 800
    invoke-static/range {v26 .. v39}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 801
    .line 802
    .line 803
    :cond_6
    invoke-virtual {v4}, Lu90/a$a;->c()Lu90/a;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v1}, Lu90/a;->b()Lu90/a;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-static {v7, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->D(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;Lu90/a;)V

    .line 812
    .line 813
    .line 814
    return-void
.end method
