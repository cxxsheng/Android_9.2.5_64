.class final Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->T()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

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
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->x()Landroid/view/View;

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
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->n(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v3, v1, [I

    .line 20
    .line 21
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->C()Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    .line 29
    .line 30
    new-array v1, v1, [I

    .line 31
    .line 32
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->J()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->J()Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/16 v5, 0x8

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 53
    .line 54
    new-instance v5, Lu90/a$a;

    .line 55
    .line 56
    const-wide/16 v6, 0x190

    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lu90/a$a;-><init>(J)V

    .line 59
    .line 60
    .line 61
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->v()Landroid/widget/Button;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v7, 0x0

    .line 68
    const/high16 v8, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const-wide/16 v9, 0xc8

    .line 71
    .line 72
    const-wide/16 v11, 0xc8

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x1e0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    invoke-static/range {v5 .. v18}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 84
    .line 85
    .line 86
    move-result-object v19

    .line 87
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->s()Landroid/widget/LinearLayout;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const/high16 v22, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const-wide/16 v23, 0xc8

    .line 98
    .line 99
    const-wide/16 v25, 0xc8

    .line 100
    .line 101
    const/16 v27, 0x0

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    const/16 v29, 0x0

    .line 106
    .line 107
    const/16 v30, 0x0

    .line 108
    .line 109
    const/16 v31, 0x1e0

    .line 110
    .line 111
    const/16 v32, 0x0

    .line 112
    .line 113
    invoke-static/range {v19 .. v32}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->B()Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static/range {v5 .. v18}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 124
    .line 125
    .line 126
    move-result-object v19

    .line 127
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 128
    .line 129
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->i(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v20

    .line 133
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->H()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    int-to-float v5, v5

    .line 144
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 145
    .line 146
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->i(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    int-to-float v6, v6

    .line 155
    div-float v21, v5, v6

    .line 156
    .line 157
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->H()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-float v5, v5

    .line 168
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 169
    .line 170
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->i(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    int-to-float v6, v6

    .line 179
    div-float v23, v5, v6

    .line 180
    .line 181
    const/high16 v24, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 186
    .line 187
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->i(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    int-to-float v5, v5

    .line 196
    move/from16 v26, v5

    .line 197
    .line 198
    const-wide/16 v27, 0x0

    .line 199
    .line 200
    const/16 v29, 0x0

    .line 201
    .line 202
    sget-object v5, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->m0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$a;

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$a;->a()Lu90/b;

    .line 205
    .line 206
    .line 207
    move-result-object v30

    .line 208
    const/16 v31, 0x0

    .line 209
    .line 210
    const-wide/16 v32, 0x0

    .line 211
    .line 212
    const/16 v34, 0xda0

    .line 213
    .line 214
    const/16 v35, 0x0

    .line 215
    .line 216
    invoke-static/range {v19 .. v35}, Lu90/a$a;->f(Lu90/a$a;Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;JILjava/lang/Object;)Lu90/a$a;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 221
    .line 222
    invoke-virtual {v7}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->C()Landroid/widget/TextView;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    aget v8, v1, v2

    .line 227
    .line 228
    aget v9, v3, v2

    .line 229
    .line 230
    sub-int/2addr v8, v9

    .line 231
    int-to-float v8, v8

    .line 232
    const/4 v15, 0x1

    .line 233
    aget v1, v1, v15

    .line 234
    .line 235
    aget v3, v3, v15

    .line 236
    .line 237
    sub-int/2addr v1, v3

    .line 238
    int-to-float v9, v1

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const-wide/16 v12, 0x0

    .line 242
    .line 243
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$a;->b()Lu90/b;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/16 v17, 0x160

    .line 248
    .line 249
    move v3, v15

    .line 250
    move-object v15, v1

    .line 251
    invoke-static/range {v6 .. v18}, Lu90/a$a;->j(Lu90/a$a;Landroid/view/View;FFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->A()Landroid/widget/ImageView;

    .line 258
    .line 259
    .line 260
    move-result-object v20

    .line 261
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 262
    .line 263
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->l(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;)Landroid/widget/ImageView;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    int-to-float v1, v1

    .line 272
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->A()Landroid/widget/ImageView;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    int-to-float v6, v6

    .line 283
    div-float v21, v1, v6

    .line 284
    .line 285
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 286
    .line 287
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->l(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;)Landroid/widget/ImageView;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    int-to-float v1, v1

    .line 296
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 297
    .line 298
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->A()Landroid/widget/ImageView;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    int-to-float v6, v6

    .line 307
    div-float v23, v1, v6

    .line 308
    .line 309
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->A()Landroid/widget/ImageView;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    int-to-float v1, v1

    .line 320
    neg-float v1, v1

    .line 321
    move/from16 v25, v1

    .line 322
    .line 323
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->A()Landroid/widget/ImageView;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    int-to-float v1, v1

    .line 334
    move/from16 v26, v1

    .line 335
    .line 336
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$a;->a()Lu90/b;

    .line 337
    .line 338
    .line 339
    move-result-object v30

    .line 340
    const/16 v34, 0xd80

    .line 341
    .line 342
    invoke-static/range {v19 .. v35}, Lu90/a$a;->f(Lu90/a$a;Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;JILjava/lang/Object;)Lu90/a$a;

    .line 343
    .line 344
    .line 345
    move-result-object v36

    .line 346
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->A()Landroid/widget/ImageView;

    .line 349
    .line 350
    .line 351
    move-result-object v37

    .line 352
    const/16 v38, 0x0

    .line 353
    .line 354
    const/high16 v39, 0x3f800000    # 1.0f

    .line 355
    .line 356
    const-wide/16 v40, 0xc8

    .line 357
    .line 358
    const-wide/16 v42, 0x0

    .line 359
    .line 360
    const/16 v44, 0x0

    .line 361
    .line 362
    const/16 v45, 0x0

    .line 363
    .line 364
    const/16 v46, 0x0

    .line 365
    .line 366
    const/16 v47, 0x0

    .line 367
    .line 368
    const/16 v48, 0x1f0

    .line 369
    .line 370
    const/16 v49, 0x0

    .line 371
    .line 372
    invoke-static/range {v36 .. v49}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 377
    .line 378
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->y()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    if-eqz v6, :cond_1

    .line 383
    .line 384
    invoke-virtual {v6}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getActivityMaskUrl()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    if-eqz v6, :cond_1

    .line 389
    .line 390
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-lez v6, :cond_0

    .line 395
    .line 396
    move v2, v3

    .line 397
    :cond_0
    if-ne v2, v3, :cond_1

    .line 398
    .line 399
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->w()Landroid/widget/ImageView;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 406
    .line 407
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->l(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;)Landroid/widget/ImageView;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    int-to-float v2, v2

    .line 416
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 417
    .line 418
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->w()Landroid/widget/ImageView;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    int-to-float v3, v3

    .line 427
    div-float v8, v2, v3

    .line 428
    .line 429
    const/high16 v9, 0x3f800000    # 1.0f

    .line 430
    .line 431
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 432
    .line 433
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->l(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;)Landroid/widget/ImageView;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    int-to-float v2, v2

    .line 442
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 443
    .line 444
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->w()Landroid/widget/ImageView;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    int-to-float v3, v3

    .line 453
    div-float v10, v2, v3

    .line 454
    .line 455
    const/high16 v11, 0x3f800000    # 1.0f

    .line 456
    .line 457
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->w()Landroid/widget/ImageView;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    int-to-float v2, v2

    .line 468
    neg-float v12, v2

    .line 469
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 470
    .line 471
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->w()Landroid/widget/ImageView;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    int-to-float v13, v2

    .line 480
    const-wide/16 v14, 0x0

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$a;->a()Lu90/b;

    .line 485
    .line 486
    .line 487
    move-result-object v17

    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const-wide/16 v19, 0x0

    .line 491
    .line 492
    const/16 v21, 0xd80

    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    move-object v6, v1

    .line 497
    invoke-static/range {v6 .. v22}, Lu90/a$a;->f(Lu90/a$a;Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;JILjava/lang/Object;)Lu90/a$a;

    .line 498
    .line 499
    .line 500
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;

    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->w()Landroid/widget/ImageView;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    const/4 v8, 0x0

    .line 507
    const-wide/16 v10, 0xc8

    .line 508
    .line 509
    const-wide/16 v12, 0x0

    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    const/4 v15, 0x0

    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    const/16 v18, 0x1f0

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    invoke-static/range {v6 .. v19}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 522
    .line 523
    .line 524
    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    new-instance v2, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1$a;

    .line 527
    .line 528
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1$a;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView$startAnimationChangeToMediumCard$1;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Lu90/a$a;->d(Landroid/animation/Animator$AnimatorListener;)Lu90/a$a;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1}, Lu90/a$a;->c()Lu90/a;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v1}, Lu90/a;->b()Lu90/a;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v4, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/ECVideoFeedsGoodsCardView;Lu90/a;)V

    .line 544
    .line 545
    .line 546
    return-void
.end method
