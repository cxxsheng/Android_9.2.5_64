.class Lcom/tencent/widget/media/QUISeekBar$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/media/QUISeekBar;->A()V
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
    iput-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/media/QUISeekBar$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/media/QUISeekBar$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->t()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->u()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->t()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    mul-float/2addr v0, p1

    .line 42
    sub-float/2addr v1, v0

    .line 43
    float-to-int v0, v1

    .line 44
    iget-object v1, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/widget/media/QUISeekBar;->f(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/widget/media/QUISeekBar;->h(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->q(Lcom/tencent/widget/media/QUISeekBar;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/widget/media/QUISeekBar;->j(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->x()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    sub-int/2addr v2, v0

    .line 91
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->w()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-int/2addr v3, v0

    .line 96
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->x()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    int-to-float v2, v2

    .line 102
    mul-float/2addr v2, p1

    .line 103
    sub-float/2addr v0, v2

    .line 104
    float-to-int v0, v0

    .line 105
    invoke-static {}, Lcom/tencent/widget/media/QUISeekBar;->w()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-float v2, v2

    .line 110
    int-to-float v3, v3

    .line 111
    mul-float/2addr v3, p1

    .line 112
    sub-float/2addr v2, v3

    .line 113
    float-to-int v2, v2

    .line 114
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 115
    .line 116
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/widget/media/QUISeekBar;->i(Lcom/tencent/widget/media/QUISeekBar;)Landroid/widget/SeekBar;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget-object v3, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/widget/media/QUISeekBar;->H()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-lt v2, v3, :cond_1

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "middle over max:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "|"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/widget/media/QUISeekBar;->p(Lcom/tencent/widget/media/QUISeekBar;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string/jumbo v3, "QUISeekBar"

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x4

    .line 178
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/widget/media/QUISeekBar;->p(Lcom/tencent/widget/media/QUISeekBar;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sub-int/2addr v2, v0

    .line 188
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 189
    .line 190
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->f(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->h(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/widget/media/QUISeekBar;->j(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x3f800000    # 1.0f

    .line 218
    .line 219
    cmpl-float p1, p1, v0

    .line 220
    .line 221
    if-ltz p1, :cond_3

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    invoke-static {p1, v0}, Lcom/tencent/widget/media/QUISeekBar;->l(Lcom/tencent/widget/media/QUISeekBar;Z)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/widget/media/QUISeekBar;->j(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    invoke-static {v0, v1}, Lcom/tencent/widget/media/QUISeekBar;->s(Lcom/tencent/widget/media/QUISeekBar;I)Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/tencent/widget/media/QUISeekBar;->h(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 252
    .line 253
    invoke-static {v0, v1}, Lcom/tencent/widget/media/QUISeekBar;->r(Lcom/tencent/widget/media/QUISeekBar;I)Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/tencent/widget/media/QUISeekBar;->f(Lcom/tencent/widget/media/QUISeekBar;)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object v0, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 267
    .line 268
    invoke-static {v0, v1}, Lcom/tencent/widget/media/QUISeekBar;->o(Lcom/tencent/widget/media/QUISeekBar;I)Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/tencent/widget/media/QUISeekBar;->g(Lcom/tencent/widget/media/QUISeekBar;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_2

    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 284
    .line 285
    invoke-static {p1}, Lcom/tencent/widget/media/QUISeekBar;->k(Lcom/tencent/widget/media/QUISeekBar;)Ljava/lang/Runnable;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-wide/16 v1, 0x7d0

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 292
    .line 293
    .line 294
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/media/QUISeekBar$b;->d:Lcom/tencent/widget/media/QUISeekBar;

    .line 295
    .line 296
    invoke-static {p1}, Lcom/tencent/widget/media/QUISeekBar;->m(Lcom/tencent/widget/media/QUISeekBar;)V

    .line 297
    .line 298
    .line 299
    :cond_3
    return-void
.end method
