.class Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq v0, v5, :cond_3

    .line 12
    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    float-to-int p2, p2

    .line 32
    invoke-static {v0, p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;I)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->o0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr v0, v1

    .line 49
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v6, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 70
    .line 71
    invoke-static {v6}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget-object v7, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 80
    .line 81
    invoke-static {v7}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    add-int v8, v6, v0

    .line 90
    .line 91
    if-ltz v8, :cond_2

    .line 92
    .line 93
    iget-object v9, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 94
    .line 95
    invoke-static {v9}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    add-int/2addr v7, v0

    .line 100
    invoke-virtual {v9, v1, v8, v3, v7}, Landroid/view/View;->layout(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    float-to-int p2, p2

    .line 110
    invoke-static {v1, p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 114
    .line 115
    invoke-static {p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->n0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    sub-int/2addr p2, v6

    .line 120
    sub-int/2addr p2, v0

    .line 121
    int-to-float p2, p2

    .line 122
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->n0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    div-float/2addr p2, v0

    .line 130
    float-to-double v0, p2

    .line 131
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 132
    .line 133
    cmpg-double v0, v0, v6

    .line 134
    .line 135
    if-gtz v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    mul-float/2addr p2, v2

    .line 144
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_3
    iget-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 150
    .line 151
    invoke-static {p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->n0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-le p2, v0, :cond_4

    .line 166
    .line 167
    iget-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 168
    .line 169
    invoke-static {p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->n0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    :cond_4
    int-to-float p2, p2

    .line 174
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->n0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-float v0, v0

    .line 181
    div-float v0, p2, v0

    .line 182
    .line 183
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 184
    .line 185
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 186
    .line 187
    .line 188
    const/high16 v7, 0x3e800000    # 0.25f

    .line 189
    .line 190
    cmpg-float v7, v0, v7

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const/high16 v9, 0x43480000    # 200.0f

    .line 194
    .line 195
    if-gez v7, :cond_5

    .line 196
    .line 197
    const/high16 v7, 0x3f800000    # 1.0f

    .line 198
    .line 199
    sub-float/2addr v7, v0

    .line 200
    mul-float/2addr v7, v9

    .line 201
    float-to-long v9, v7

    .line 202
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object v7, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 213
    .line 214
    invoke-static {v7}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    iget-object v11, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 223
    .line 224
    invoke-static {v11}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    iget-object v12, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 229
    .line 230
    invoke-static {v12}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->n0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    invoke-virtual {v11, v0, v4, v7, v12}, Landroid/view/View;->layout(IIII)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 253
    .line 254
    new-array v11, v3, [F

    .line 255
    .line 256
    aput p2, v11, v4

    .line 257
    .line 258
    aput v8, v11, v5

    .line 259
    .line 260
    invoke-static {v0, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p2, v9, v10}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 274
    .line 275
    new-array v8, v5, [F

    .line 276
    .line 277
    aput v2, v8, v4

    .line 278
    .line 279
    invoke-static {v0, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v9, v10}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 284
    .line 285
    .line 286
    new-array v2, v3, [Landroid/animation/Animator;

    .line 287
    .line 288
    aput-object p2, v2, v4

    .line 289
    .line 290
    aput-object v0, v2, v5

    .line 291
    .line 292
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_5
    mul-float/2addr v0, v9

    .line 300
    float-to-long v9, v0

    .line 301
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 302
    .line 303
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->p0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 308
    .line 309
    new-array v7, v3, [F

    .line 310
    .line 311
    aput p2, v7, v4

    .line 312
    .line 313
    iget-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 314
    .line 315
    invoke-static {p2}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->n0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    int-to-float p2, p2

    .line 320
    aput p2, v7, v5

    .line 321
    .line 322
    invoke-static {v0, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-virtual {p2, v9, v10}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 327
    .line 328
    .line 329
    new-instance v0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e$a;

    .line 330
    .line 331
    invoke-direct {v0, p0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e$a;-><init>(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 338
    .line 339
    invoke-static {v0}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->V(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 344
    .line 345
    new-array v7, v5, [F

    .line 346
    .line 347
    aput v8, v7, v4

    .line 348
    .line 349
    invoke-static {v0, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v9, v10}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 354
    .line 355
    .line 356
    new-array v2, v3, [Landroid/animation/Animator;

    .line 357
    .line 358
    aput-object p2, v2, v4

    .line 359
    .line 360
    aput-object v0, v2, v5

    .line 361
    .line 362
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 366
    .line 367
    .line 368
    :goto_0
    iget-object p2, p0, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore$e;->d:Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;

    .line 369
    .line 370
    invoke-static {p2, v1}, Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;->C0(Lcom/qzone/reborn/share/QZoneFeedXBottomSheetMenuMore;I)V

    .line 371
    .line 372
    .line 373
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    const p2, 0x6806023a

    .line 378
    .line 379
    .line 380
    if-ne p1, p2, :cond_7

    .line 381
    .line 382
    move v4, v5

    .line 383
    :cond_7
    return v4
.end method
