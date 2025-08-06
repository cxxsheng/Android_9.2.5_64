.class public Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->e:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v1, v2

    .line 25
    int-to-float v1, v1

    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-int v0, v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    and-int/lit16 v2, v2, 0xff

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v2, :cond_b

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eq v2, v4, :cond_9

    .line 46
    .line 47
    if-eq v2, v5, :cond_1

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    iget v2, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->d:I

    .line 52
    .line 53
    if-lez v2, :cond_8

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->e:I

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->i:Z

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->f:I

    .line 64
    .line 65
    sub-int v2, v0, v2

    .line 66
    .line 67
    iget v5, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->h:I

    .line 68
    .line 69
    sub-int v5, v1, v5

    .line 70
    .line 71
    mul-int v7, v2, v2

    .line 72
    .line 73
    mul-int v8, v5, v5

    .line 74
    .line 75
    add-int/2addr v7, v8

    .line 76
    int-to-double v7, v7

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    double-to-int v7, v7

    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    iput-boolean v3, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->i:Z

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    int-to-float v2, v2

    .line 93
    add-float/2addr v7, v2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v5, v5

    .line 99
    add-float/2addr v2, v5

    .line 100
    cmpg-float v5, v7, v6

    .line 101
    .line 102
    if-gez v5, :cond_4

    .line 103
    .line 104
    move v7, v6

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget v5, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->e:I

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    sub-int/2addr v5, v8

    .line 113
    int-to-float v5, v5

    .line 114
    cmpl-float v5, v7, v5

    .line 115
    .line 116
    if-lez v5, :cond_5

    .line 117
    .line 118
    iget v5, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->e:I

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    sub-int/2addr v5, v7

    .line 125
    int-to-float v7, v5

    .line 126
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    cmpg-float v5, v5, v6

    .line 131
    .line 132
    if-gez v5, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    int-to-float v6, v6

    .line 144
    add-float/2addr v5, v6

    .line 145
    iget v6, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->d:I

    .line 146
    .line 147
    int-to-float v8, v6

    .line 148
    cmpl-float v5, v5, v8

    .line 149
    .line 150
    if-lez v5, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    sub-int/2addr v6, v2

    .line 157
    int-to-float v6, v6

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    move v6, v2

    .line 160
    :goto_1
    invoke-virtual {p0, v7}, Landroid/view/View;->setX(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v6}, Landroid/view/View;->setY(F)V

    .line 164
    .line 165
    .line 166
    iput v0, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->f:I

    .line 167
    .line 168
    iput v1, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->h:I

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "isDrag="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-boolean v1, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->i:Z

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "getX="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, ";getY="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, ";parentWidth="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v1, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->e:I

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v1, "aa"

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_8
    :goto_2
    iput-boolean v3, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->i:Z

    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :cond_9
    invoke-direct {p0}, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->a()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_c

    .line 244
    .line 245
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 246
    .line 247
    .line 248
    iget v1, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->e:I

    .line 249
    .line 250
    div-int/2addr v1, v5

    .line 251
    const-wide/16 v7, 0x1f4

    .line 252
    .line 253
    if-lt v0, v1, :cond_a

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 260
    .line 261
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget v1, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->e:I

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    sub-int/2addr v1, v2

    .line 279
    int-to-float v1, v1

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    sub-float/2addr v1, v2

    .line 285
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->xBy(F)Landroid/view/ViewPropertyAnimator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_a
    new-array v0, v5, [F

    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    aput v1, v0, v3

    .line 300
    .line 301
    aput v6, v0, v4

    .line 302
    .line 303
    const-string/jumbo v1, "x"

    .line 304
    .line 305
    .line 306
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 311
    .line 312
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_b
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 326
    .line 327
    .line 328
    iput-boolean v3, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->i:Z

    .line 329
    .line 330
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 335
    .line 336
    .line 337
    iput v0, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->f:I

    .line 338
    .line 339
    iput v1, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->h:I

    .line 340
    .line 341
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_c

    .line 346
    .line 347
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Landroid/view/ViewGroup;

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    iput v1, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->d:I

    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iput v0, p0, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->e:I

    .line 364
    .line 365
    :cond_c
    :goto_3
    invoke-direct {p0}, Lcom/tencent/centaur/host/loader/debug/base/CentaurDragFloatTextView;->a()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-eqz p1, :cond_e

    .line 376
    .line 377
    :cond_d
    move v3, v4

    .line 378
    :cond_e
    return v3
.end method
