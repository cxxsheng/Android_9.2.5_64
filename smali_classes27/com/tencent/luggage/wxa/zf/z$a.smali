.class public Lcom/tencent/luggage/wxa/zf/z$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/z;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/tencent/luggage/wxa/zf/z;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/z;Lcom/tencent/luggage/wxa/ic/d;IIIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/z$a;->g:Lcom/tencent/luggage/wxa/zf/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/z$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/zf/z$a;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/zf/z$a;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/zf/z$a;->d:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/zf/z$a;->e:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/zf/z$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/z$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yd/p1;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/z$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/z$a;->b:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/z$a;->g:Lcom/tencent/luggage/wxa/zf/z;

    .line 14
    .line 15
    const-string/jumbo v3, "fail:page don\'t exist"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->v0()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v2, 0x7f0a0518

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/luggage/wxa/zf/z$a;->c:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/z$a;->d:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->f(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->I0()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->N0()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->P()V

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/z$a;->e:I

    .line 92
    .line 93
    if-gtz v1, :cond_5

    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/z$a;->d:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->f(I)V

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/z$a;->c:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->e(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ll/b;->getBackgroundColor()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ll/b;->getForegroundColor()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zf/z$a;->f:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v4, "linear"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 134
    .line 135
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zf/z$a;->f:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v4, "easeIn"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_7

    .line 149
    .line 150
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 151
    .line 152
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zf/z$a;->f:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v4, "easeOut"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 168
    .line 169
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zf/z$a;->f:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v4, "easeInOut"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 185
    .line 186
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_9
    const/4 v3, 0x0

    .line 191
    :goto_0
    new-instance v4, Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    new-array v6, v5, [I

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    aput v1, v6, v7

    .line 201
    .line 202
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/z$a;->c:I

    .line 203
    .line 204
    const/4 v8, 0x1

    .line 205
    aput v1, v6, v8

    .line 206
    .line 207
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 211
    .line 212
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 216
    .line 217
    .line 218
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/z$a;->e:I

    .line 219
    .line 220
    int-to-long v9, v1

    .line 221
    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lcom/tencent/luggage/wxa/zf/z$a$a;

    .line 228
    .line 229
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/zf/z$a$a;-><init>(Lcom/tencent/luggage/wxa/zf/z$a;Lcom/tencent/luggage/wxa/lj/v;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 238
    .line 239
    .line 240
    new-array v6, v5, [I

    .line 241
    .line 242
    aput v2, v6, v7

    .line 243
    .line 244
    iget v2, p0, Lcom/tencent/luggage/wxa/zf/z$a;->d:I

    .line 245
    .line 246
    aput v2, v6, v8

    .line 247
    .line 248
    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Landroid/animation/ArgbEvaluator;

    .line 252
    .line 253
    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 257
    .line 258
    .line 259
    iget v2, p0, Lcom/tencent/luggage/wxa/zf/z$a;->e:I

    .line 260
    .line 261
    int-to-long v9, v2

    .line 262
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lcom/tencent/luggage/wxa/zf/z$a$b;

    .line 269
    .line 270
    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/zf/z$a$b;-><init>(Lcom/tencent/luggage/wxa/zf/z$a;Lcom/tencent/luggage/wxa/lj/v;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 280
    .line 281
    .line 282
    new-array v2, v5, [Landroid/animation/Animator;

    .line 283
    .line 284
    aput-object v4, v2, v7

    .line 285
    .line 286
    aput-object v1, v2, v8

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/lj/v;->a([Landroid/animation/Animator;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method
