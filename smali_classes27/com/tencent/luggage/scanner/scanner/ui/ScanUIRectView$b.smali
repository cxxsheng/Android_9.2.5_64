.class public Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final synthetic d:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->d:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x43c80000    # 400.0f

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->b:F

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->c:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v3, v2, v5

    .line 25
    .line 26
    const-string/jumbo v3, "pointIndex:%d, action: %d"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "Luggage.ScanUIRectView"

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eqz p1, :cond_7

    .line 37
    .line 38
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 39
    .line 40
    if-eq p1, v5, :cond_6

    .line 41
    .line 42
    if-eq p1, v1, :cond_3

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    if-eq p1, v3, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    if-eq p1, v3, :cond_0

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, p1, v4

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, p1, v5

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aput-object v0, p1, v1

    .line 79
    .line 80
    const-string/jumbo v0, "up,pointer:%d,x:%f,y:%f"

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-ne p1, v1, :cond_8

    .line 91
    .line 92
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-float/2addr p1, v0

    .line 101
    float-to-double v0, p1

    .line 102
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    sub-float/2addr p1, p2

    .line 115
    float-to-double p1, p1

    .line 116
    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    add-double/2addr v0, p1

    .line 121
    double-to-float p1, v0

    .line 122
    iput p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->a:F

    .line 123
    .line 124
    iget-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->c:Z

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    iput-boolean v4, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->c:Z

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    aput-object v2, p1, v4

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    aput-object v2, p1, v5

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    aput-object v0, p1, v1

    .line 159
    .line 160
    const-string/jumbo v0, "down,pointer:%d,x:%f,y:%f"

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-ne p1, v1, :cond_2

    .line 171
    .line 172
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    sub-float/2addr p1, v0

    .line 181
    float-to-double v0, p1

    .line 182
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    sub-float/2addr p1, p2

    .line 195
    float-to-double p1, p1

    .line 196
    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 197
    .line 198
    .line 199
    move-result-wide p1

    .line 200
    add-double/2addr v0, p1

    .line 201
    double-to-float p1, v0

    .line 202
    iput p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->a:F

    .line 203
    .line 204
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->c:Z

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-ne p1, v1, :cond_8

    .line 213
    .line 214
    new-array p1, v1, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    aput-object v0, p1, v4

    .line 225
    .line 226
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    aput-object v0, p1, v5

    .line 235
    .line 236
    const-string/jumbo v0, "move,pointer:0,x:%f,y:%f"

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-array p1, v1, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    aput-object v0, p1, v4

    .line 253
    .line 254
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    aput-object v0, p1, v5

    .line 263
    .line 264
    const-string/jumbo v0, "move,pointer:1,x:%f,y:%f"

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    sub-float/2addr p1, v0

    .line 279
    float-to-double v9, p1

    .line 280
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    sub-float/2addr p1, p2

    .line 293
    float-to-double p1, p1

    .line 294
    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 295
    .line 296
    .line 297
    move-result-wide p1

    .line 298
    add-double/2addr v9, p1

    .line 299
    double-to-float p1, v9

    .line 300
    new-array p2, v2, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    aput-object v0, p2, v4

    .line 307
    .line 308
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->a:F

    .line 309
    .line 310
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    aput-object v0, p2, v5

    .line 315
    .line 316
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->b:F

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    aput-object v0, p2, v1

    .line 323
    .line 324
    const-string/jumbo v0, "distance:%f,lastDistance:%f,min move:%f"

    .line 325
    .line 326
    .line 327
    invoke-static {v6, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->a:F

    .line 331
    .line 332
    sub-float p2, p1, p2

    .line 333
    .line 334
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    iget v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->b:F

    .line 339
    .line 340
    cmpl-float p2, p2, v0

    .line 341
    .line 342
    if-lez p2, :cond_8

    .line 343
    .line 344
    iget-object p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->d:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 345
    .line 346
    invoke-static {p2}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->e(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)Z

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    if-eqz p2, :cond_4

    .line 351
    .line 352
    iget-object p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->d:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 353
    .line 354
    invoke-static {p2, v4}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->b(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;Z)Z

    .line 355
    .line 356
    .line 357
    :cond_4
    iget p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->a:F

    .line 358
    .line 359
    sub-float p2, p1, p2

    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    cmpl-float p2, p2, v0

    .line 363
    .line 364
    if-lez p2, :cond_5

    .line 365
    .line 366
    iget-object p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->d:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 367
    .line 368
    iget-object p2, p2, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 369
    .line 370
    check-cast p2, Lcom/tencent/luggage/wxa/z3/a;

    .line 371
    .line 372
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/z3/a;->b(I)V

    .line 373
    .line 374
    .line 375
    iput-boolean v5, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->c:Z

    .line 376
    .line 377
    goto :goto_0

    .line 378
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->d:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 379
    .line 380
    iget-object p2, p2, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 381
    .line 382
    check-cast p2, Lcom/tencent/luggage/wxa/z3/a;

    .line 383
    .line 384
    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/z3/a;->b(I)V

    .line 385
    .line 386
    .line 387
    iput-boolean v5, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->c:Z

    .line 388
    .line 389
    :goto_0
    iput p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->a:F

    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    aput-object v0, p1, v4

    .line 399
    .line 400
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    aput-object v0, p1, v5

    .line 409
    .line 410
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    aput-object v0, p1, v1

    .line 419
    .line 420
    const-string/jumbo v0, "last up,pointer:%d,x:%f,y:%f"

    .line 421
    .line 422
    .line 423
    invoke-static {v6, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-ne p1, v1, :cond_8

    .line 431
    .line 432
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    sub-float/2addr p1, v0

    .line 441
    float-to-double v0, p1

    .line 442
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 443
    .line 444
    .line 445
    move-result-wide v0

    .line 446
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 451
    .line 452
    .line 453
    move-result p2

    .line 454
    sub-float/2addr p1, p2

    .line 455
    float-to-double p1, p1

    .line 456
    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 457
    .line 458
    .line 459
    move-result-wide p1

    .line 460
    add-double/2addr v0, p1

    .line 461
    double-to-float p1, v0

    .line 462
    iput p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->a:F

    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_7
    new-array p1, v2, [Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    aput-object v0, p1, v4

    .line 472
    .line 473
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    aput-object v0, p1, v5

    .line 482
    .line 483
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    aput-object p2, p1, v1

    .line 492
    .line 493
    const-string/jumbo p2, "first down,pointer:%d,x:%f,y:%f"

    .line 494
    .line 495
    .line 496
    invoke-static {v6, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iput-boolean v4, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$b;->c:Z

    .line 500
    .line 501
    :cond_8
    :goto_1
    return v5
.end method
