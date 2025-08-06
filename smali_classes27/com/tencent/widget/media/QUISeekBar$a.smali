.class Lcom/tencent/widget/media/QUISeekBar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/media/QUISeekBar;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/media/QUISeekBar;


# direct methods
.method constructor <init>(Lcom/tencent/widget/media/QUISeekBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/media/QUISeekBar$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/media/QUISeekBar$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->u()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->v()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v0, v2

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->u()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    mul-float/2addr v0, p1

    .line 42
    sub-float/2addr v2, v0

    .line 43
    float-to-int v0, v2

    .line 44
    iget-object v2, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/widget/media/QUISeekBar;->f(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/widget/media/QUISeekBar;->h(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->q(Lcom/tencent/widget/media/QUISeekBar;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/widget/media/QUISeekBar;->j(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->y()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sub-int v3, v0, v3

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->y()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-int v4, v0, v4

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->y()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    int-to-float v0, v0

    .line 104
    int-to-float v3, v3

    .line 105
    mul-float/2addr v3, p1

    .line 106
    sub-float v3, v0, v3

    .line 107
    .line 108
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    float-to-int v3, v3

    .line 113
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->y()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    int-to-float v5, v5

    .line 118
    int-to-float v4, v4

    .line 119
    mul-float/2addr v4, p1

    .line 120
    sub-float/2addr v0, v4

    .line 121
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    float-to-int v0, v0

    .line 126
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 127
    .line 128
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->i(Lcom/tencent/widget/media/QUISeekBar;)Landroid/widget/SeekBar;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v4, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/tencent/widget/media/QUISeekBar;->H()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-lt v0, v4, :cond_1

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "min over max:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "|"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 174
    .line 175
    invoke-static {v4}, Lcom/tencent/widget/media/QUISeekBar;->p(Lcom/tencent/widget/media/QUISeekBar;)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string/jumbo v4, "QUISeekBar"

    .line 187
    .line 188
    .line 189
    const/4 v5, 0x4

    .line 190
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->p(Lcom/tencent/widget/media/QUISeekBar;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    sub-int/2addr v0, v3

    .line 200
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 201
    .line 202
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->f(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->h(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->j(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 227
    .line 228
    .line 229
    const/high16 v0, 0x3f800000    # 1.0f

    .line 230
    .line 231
    cmpl-float p1, p1, v0

    .line 232
    .line 233
    if-ltz p1, :cond_2

    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    invoke-static {p1, v0}, Lcom/tencent/widget/media/QUISeekBar;->l(Lcom/tencent/widget/media/QUISeekBar;Z)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/tencent/widget/media/QUISeekBar;->h(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v4, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 248
    .line 249
    invoke-static {v4, v0}, Lcom/tencent/widget/media/QUISeekBar;->r(Lcom/tencent/widget/media/QUISeekBar;I)Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 257
    .line 258
    invoke-static {p1}, Lcom/tencent/widget/media/QUISeekBar;->f(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object v4, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 263
    .line 264
    invoke-static {v4, v0}, Lcom/tencent/widget/media/QUISeekBar;->o(Lcom/tencent/widget/media/QUISeekBar;I)Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/tencent/widget/media/QUISeekBar;->j(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-object v4, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 278
    .line 279
    invoke-static {v4, v0}, Lcom/tencent/widget/media/QUISeekBar;->s(Lcom/tencent/widget/media/QUISeekBar;I)Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 287
    .line 288
    invoke-static {p1}, Lcom/tencent/widget/media/QUISeekBar;->p(Lcom/tencent/widget/media/QUISeekBar;)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->i(Lcom/tencent/widget/media/QUISeekBar;)Landroid/widget/SeekBar;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    int-to-float v0, v0

    .line 303
    iget-object v4, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 304
    .line 305
    invoke-static {v4}, Lcom/tencent/widget/media/QUISeekBar;->i(Lcom/tencent/widget/media/QUISeekBar;)Landroid/widget/SeekBar;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getMax()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    int-to-float v4, v4

    .line 314
    div-float/2addr v0, v4

    .line 315
    int-to-float v4, p1

    .line 316
    mul-float/2addr v0, v4

    .line 317
    sub-int/2addr p1, v3

    .line 318
    int-to-float p1, p1

    .line 319
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    float-to-int p1, p1

    .line 324
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 327
    .line 328
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->h(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    div-int/2addr v3, v1

    .line 337
    add-int/2addr p1, v3

    .line 338
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$a;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 341
    .line 342
    invoke-static {p1}, Lcom/tencent/widget/media/QUISeekBar;->n(Lcom/tencent/widget/media/QUISeekBar;)V

    .line 343
    .line 344
    .line 345
    :cond_2
    return-void
.end method
