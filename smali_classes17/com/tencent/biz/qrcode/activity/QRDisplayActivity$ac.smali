.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ac"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v3, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v0, v4, :cond_6

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const v0, 0x7f0a5589

    .line 18
    .line 19
    .line 20
    const v5, 0x7f0a5584

    .line 21
    .line 22
    .line 23
    const v6, 0x7f0a5566

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    if-eq p2, v4, :cond_0

    .line 29
    .line 30
    if-eq p2, v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ne v6, p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O0:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P0:Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P0:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne v5, p2, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 69
    .line 70
    iget-object v1, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R0:Landroid/widget/ImageView;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->S0:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->S0:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ne v0, p1, :cond_d

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 97
    .line 98
    iget-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V0:Landroid/widget/ImageView;

    .line 99
    .line 100
    if-eqz p2, :cond_d

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W0:Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz p1, :cond_d

    .line 105
    .line 106
    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W0:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-ne v6, p2, :cond_4

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 125
    .line 126
    iget-object v1, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O0:Landroid/widget/ImageView;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P0:Landroid/widget/TextView;

    .line 131
    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P0:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-ne v5, p2, :cond_5

    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 153
    .line 154
    iget-object v1, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->R0:Landroid/widget/ImageView;

    .line 155
    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    iget-object p2, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->S0:Landroid/widget/TextView;

    .line 159
    .line 160
    if-eqz p2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->S0:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-ne v0, p1, :cond_d

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 181
    .line 182
    iget-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->V0:Landroid/widget/ImageView;

    .line 183
    .line 184
    if-eqz p2, :cond_d

    .line 185
    .line 186
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W0:Landroid/widget/TextView;

    .line 187
    .line 188
    if-eqz p1, :cond_d

    .line 189
    .line 190
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W0:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_6
    const/4 v5, 0x2

    .line 203
    if-ne v0, v5, :cond_d

    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    const v0, 0x7f0a556d

    .line 210
    .line 211
    .line 212
    const v5, 0x7f0a5569

    .line 213
    .line 214
    .line 215
    const v6, 0x7f0a558e

    .line 216
    .line 217
    .line 218
    if-eqz p2, :cond_a

    .line 219
    .line 220
    if-eq p2, v4, :cond_7

    .line 221
    .line 222
    if-eq p2, v1, :cond_7

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-ne v6, p2, :cond_8

    .line 231
    .line 232
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 233
    .line 234
    iget-object v1, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z0:Landroid/widget/ImageView;

    .line 235
    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    iget-object p2, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a1:Landroid/widget/TextView;

    .line 239
    .line 240
    if-eqz p2, :cond_8

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 246
    .line 247
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a1:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-ne v5, p2, :cond_9

    .line 259
    .line 260
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 261
    .line 262
    iget-object v1, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O0:Landroid/widget/ImageView;

    .line 263
    .line 264
    if-eqz v1, :cond_9

    .line 265
    .line 266
    iget-object p2, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P0:Landroid/widget/TextView;

    .line 267
    .line 268
    if-eqz p2, :cond_9

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 274
    .line 275
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P0:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-ne v0, p1, :cond_d

    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 289
    .line 290
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Landroid/widget/ImageView;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-eqz p1, :cond_d

    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 297
    .line 298
    iget-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W0:Landroid/widget/TextView;

    .line 299
    .line 300
    if-eqz p2, :cond_d

    .line 301
    .line 302
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Landroid/widget/ImageView;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Landroid/widget/TextView;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-ne v6, p2, :cond_b

    .line 324
    .line 325
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 326
    .line 327
    iget-object v1, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Z0:Landroid/widget/ImageView;

    .line 328
    .line 329
    if-eqz v1, :cond_b

    .line 330
    .line 331
    iget-object p2, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a1:Landroid/widget/TextView;

    .line 332
    .line 333
    if-eqz p2, :cond_b

    .line 334
    .line 335
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 339
    .line 340
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a1:Landroid/widget/TextView;

    .line 341
    .line 342
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 343
    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    if-ne v5, p2, :cond_c

    .line 351
    .line 352
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 353
    .line 354
    iget-object v1, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->O0:Landroid/widget/ImageView;

    .line 355
    .line 356
    if-eqz v1, :cond_c

    .line 357
    .line 358
    iget-object p2, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P0:Landroid/widget/TextView;

    .line 359
    .line 360
    if-eqz p2, :cond_c

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 366
    .line 367
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->P0:Landroid/widget/TextView;

    .line 368
    .line 369
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 370
    .line 371
    .line 372
    goto :goto_0

    .line 373
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-ne v0, p1, :cond_d

    .line 378
    .line 379
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 380
    .line 381
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Landroid/widget/ImageView;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    if-eqz p1, :cond_d

    .line 386
    .line 387
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 388
    .line 389
    iget-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W0:Landroid/widget/TextView;

    .line 390
    .line 391
    if-eqz p2, :cond_d

    .line 392
    .line 393
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Landroid/widget/ImageView;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$ac;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 401
    .line 402
    invoke-static {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->d3(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)Landroid/widget/TextView;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 407
    .line 408
    .line 409
    :cond_d
    :goto_0
    const/4 p1, 0x0

    .line 410
    return p1
.end method
