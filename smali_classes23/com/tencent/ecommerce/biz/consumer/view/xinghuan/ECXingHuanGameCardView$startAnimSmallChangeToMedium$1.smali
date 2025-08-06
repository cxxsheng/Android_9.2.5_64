.class final Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->d0()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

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
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->s(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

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
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->A(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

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
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->u(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34
    .line 35
    .line 36
    new-array v1, v1, [I

    .line 37
    .line 38
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->B(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 48
    .line 49
    new-instance v5, Lu90/a$a;

    .line 50
    .line 51
    const-wide/16 v6, 0x190

    .line 52
    .line 53
    invoke-direct {v5, v6, v7}, Lu90/a$a;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 57
    .line 58
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->p(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/ViewGroup;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x0

    .line 63
    const/high16 v8, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const-wide/16 v9, 0xc8

    .line 66
    .line 67
    const-wide/16 v11, 0xc8

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x1e0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    invoke-static/range {v5 .. v18}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 83
    .line 84
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->t(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v20

    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/high16 v22, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const-wide/16 v23, 0xc8

    .line 93
    .line 94
    const-wide/16 v25, 0xc8

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    const/16 v30, 0x0

    .line 103
    .line 104
    const/16 v31, 0x1e0

    .line 105
    .line 106
    const/16 v32, 0x0

    .line 107
    .line 108
    invoke-static/range {v19 .. v32}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 109
    .line 110
    .line 111
    move-result-object v33

    .line 112
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 113
    .line 114
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v34

    .line 118
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 119
    .line 120
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->A(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 130
    .line 131
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    int-to-float v6, v6

    .line 140
    div-float v35, v5, v6

    .line 141
    .line 142
    const/high16 v36, 0x3f800000    # 1.0f

    .line 143
    .line 144
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 145
    .line 146
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->A(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    int-to-float v5, v5

    .line 155
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 156
    .line 157
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    int-to-float v6, v6

    .line 166
    div-float v37, v5, v6

    .line 167
    .line 168
    const/high16 v38, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/16 v39, 0x0

    .line 171
    .line 172
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 173
    .line 174
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    int-to-float v5, v5

    .line 183
    move/from16 v40, v5

    .line 184
    .line 185
    const-wide/16 v41, 0x0

    .line 186
    .line 187
    const/16 v43, 0x0

    .line 188
    .line 189
    sget-object v5, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->F0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$b;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$b;->b()Lu90/b;

    .line 192
    .line 193
    .line 194
    move-result-object v44

    .line 195
    const/16 v45, 0x0

    .line 196
    .line 197
    const-wide/16 v46, 0x0

    .line 198
    .line 199
    const/16 v48, 0xda0

    .line 200
    .line 201
    const/16 v49, 0x0

    .line 202
    .line 203
    invoke-static/range {v33 .. v49}, Lu90/a$a;->f(Lu90/a$a;Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;JILjava/lang/Object;)Lu90/a$a;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 208
    .line 209
    invoke-static {v7}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->u(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/TextView;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    aget v8, v1, v2

    .line 214
    .line 215
    aget v2, v3, v2

    .line 216
    .line 217
    sub-int/2addr v8, v2

    .line 218
    int-to-float v8, v8

    .line 219
    const/4 v2, 0x1

    .line 220
    aget v1, v1, v2

    .line 221
    .line 222
    aget v2, v3, v2

    .line 223
    .line 224
    sub-int/2addr v1, v2

    .line 225
    int-to-float v9, v1

    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v11, 0x0

    .line 228
    const-wide/16 v12, 0x0

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$b;->b()Lu90/b;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    const/16 v17, 0x160

    .line 235
    .line 236
    invoke-static/range {v6 .. v18}, Lu90/a$a;->j(Lu90/a$a;Landroid/view/View;FFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 237
    .line 238
    .line 239
    move-result-object v19

    .line 240
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 241
    .line 242
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->r(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/ImageView;

    .line 243
    .line 244
    .line 245
    move-result-object v20

    .line 246
    const-wide/16 v23, 0x190

    .line 247
    .line 248
    const-wide/16 v25, 0x0

    .line 249
    .line 250
    const/16 v31, 0x1f0

    .line 251
    .line 252
    invoke-static/range {v19 .. v32}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 253
    .line 254
    .line 255
    move-result-object v33

    .line 256
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 257
    .line 258
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->r(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/ImageView;

    .line 259
    .line 260
    .line 261
    move-result-object v34

    .line 262
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 263
    .line 264
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/ImageView;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    int-to-float v1, v1

    .line 273
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 274
    .line 275
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->r(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/ImageView;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    int-to-float v2, v2

    .line 284
    div-float v35, v1, v2

    .line 285
    .line 286
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 287
    .line 288
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/ImageView;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    int-to-float v1, v1

    .line 297
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 298
    .line 299
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->r(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/ImageView;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    int-to-float v2, v2

    .line 308
    div-float v37, v1, v2

    .line 309
    .line 310
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 311
    .line 312
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->r(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/ImageView;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    int-to-float v1, v1

    .line 321
    neg-float v1, v1

    .line 322
    move/from16 v39, v1

    .line 323
    .line 324
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimSmallChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 325
    .line 326
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->r(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/ImageView;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    int-to-float v1, v1

    .line 335
    move/from16 v40, v1

    .line 336
    .line 337
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$b;->a()Lu90/b;

    .line 338
    .line 339
    .line 340
    move-result-object v44

    .line 341
    const/16 v48, 0xd80

    .line 342
    .line 343
    invoke-static/range {v33 .. v49}, Lu90/a$a;->f(Lu90/a$a;Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;JILjava/lang/Object;)Lu90/a$a;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Lu90/a$a;->c()Lu90/a;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Lu90/a;->b()Lu90/a;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v4, v1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->E(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;Lu90/a;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method
