.class public Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;,
        Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;,
        Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/util/Random;

.field public final b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Landroid/os/Handler;

.field public e:Landroid/view/animation/Interpolator;

.field public f:Landroid/view/animation/Interpolator;

.field private g:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;-><init>(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 33
    .line 34
    new-instance p1, Ljava/util/Random;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-direct {p1, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a:Ljava/util/Random;

    .line 44
    .line 45
    new-instance p1, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->d:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 57
    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-direct {p1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->e:Landroid/view/animation/Interpolator;

    .line 64
    .line 65
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->f:Landroid/view/animation/Interpolator;

    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->g:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(IILjava/util/concurrent/atomic/AtomicInteger;Landroid/view/View;)Landroid/graphics/Path;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x2

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    const/4 v9, 0x5

    .line 23
    new-array v9, v9, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v9, v6

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v9, v5

    .line 32
    .line 33
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v9, v8

    .line 38
    .line 39
    aput-object p3, v9, v4

    .line 40
    .line 41
    aput-object p4, v9, v7

    .line 42
    .line 43
    invoke-interface {v3, v7, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/graphics/Path;

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a:Ljava/util/Random;

    .line 51
    .line 52
    new-instance v15, Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v9, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 58
    .line 59
    iget-boolean v10, v9, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->l:Z

    .line 60
    .line 61
    const/4 v11, -0x1

    .line 62
    if-nez v10, :cond_7

    .line 63
    .line 64
    if-ltz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-le v1, v2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 74
    .line 75
    iget v4, v2, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->i:I

    .line 76
    .line 77
    div-int/2addr v4, v8

    .line 78
    sub-int/2addr v1, v4

    .line 79
    iput v1, v2, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 83
    .line 84
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v4, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 89
    .line 90
    iget v4, v4, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->i:I

    .line 91
    .line 92
    sub-int/2addr v2, v4

    .line 93
    div-int/2addr v2, v8

    .line 94
    iput v2, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    .line 95
    .line 96
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 97
    .line 98
    iget v2, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->j:I

    .line 99
    .line 100
    iput v2, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->c:I

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a:Ljava/util/Random;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v5, v11

    .line 112
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 113
    .line 114
    iget v1, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->d:I

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/util/Random;->nextInt(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v2, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 121
    .line 122
    iget v4, v2, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->e:I

    .line 123
    .line 124
    add-int/2addr v1, v4

    .line 125
    mul-int/2addr v1, v5

    .line 126
    iget v2, v2, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->d:I

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget-object v4, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 133
    .line 134
    iget v4, v4, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->e:I

    .line 135
    .line 136
    add-int/2addr v2, v4

    .line 137
    mul-int/2addr v5, v2

    .line 138
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget-object v4, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 143
    .line 144
    iget v4, v4, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->c:I

    .line 145
    .line 146
    sub-int/2addr v2, v4

    .line 147
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    mul-int/2addr v4, v7

    .line 152
    int-to-float v4, v4

    .line 153
    iget-object v7, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 154
    .line 155
    iget v9, v7, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->a:F

    .line 156
    .line 157
    mul-float/2addr v4, v9

    .line 158
    float-to-int v4, v4

    .line 159
    iget v9, v7, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->h:I

    .line 160
    .line 161
    add-int/2addr v4, v9

    .line 162
    iget v7, v7, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->g:I

    .line 163
    .line 164
    invoke-virtual {v3, v7}, Ljava/util/Random;->nextInt(I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    add-int/2addr v4, v3

    .line 169
    iget-object v3, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 170
    .line 171
    iget v7, v3, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->f:I

    .line 172
    .line 173
    div-int v7, v4, v7

    .line 174
    .line 175
    sub-int v9, v2, v4

    .line 176
    .line 177
    if-gez v9, :cond_4

    .line 178
    .line 179
    move v14, v6

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move v14, v9

    .line 182
    :goto_3
    div-int/2addr v4, v8

    .line 183
    sub-int v4, v2, v4

    .line 184
    .line 185
    if-gez v4, :cond_5

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    move v6, v4

    .line 189
    :goto_4
    iget v3, v3, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    .line 190
    .line 191
    int-to-float v3, v3

    .line 192
    int-to-float v4, v2

    .line 193
    invoke-virtual {v15, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 197
    .line 198
    iget v3, v3, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    .line 199
    .line 200
    int-to-float v10, v3

    .line 201
    sub-int/2addr v2, v7

    .line 202
    int-to-float v11, v2

    .line 203
    add-int v2, v3, v1

    .line 204
    .line 205
    int-to-float v12, v2

    .line 206
    add-int v2, v6, v7

    .line 207
    .line 208
    int-to-float v13, v2

    .line 209
    add-int/2addr v3, v1

    .line 210
    int-to-float v2, v3

    .line 211
    int-to-float v3, v6

    .line 212
    move-object v9, v15

    .line 213
    move v4, v14

    .line 214
    move v14, v2

    .line 215
    move-object v2, v15

    .line 216
    move v15, v3

    .line 217
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 218
    .line 219
    .line 220
    iget-object v8, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 221
    .line 222
    iget v8, v8, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    .line 223
    .line 224
    add-int/2addr v8, v1

    .line 225
    int-to-float v8, v8

    .line 226
    invoke-virtual {v2, v8, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 227
    .line 228
    .line 229
    sub-int/2addr v6, v7

    .line 230
    if-ltz v6, :cond_6

    .line 231
    .line 232
    iget-object v3, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 233
    .line 234
    iget v3, v3, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->b:I

    .line 235
    .line 236
    add-int/2addr v1, v3

    .line 237
    int-to-float v10, v1

    .line 238
    int-to-float v11, v6

    .line 239
    add-int v1, v3, v5

    .line 240
    .line 241
    int-to-float v12, v1

    .line 242
    add-int v14, v4, v7

    .line 243
    .line 244
    int-to-float v13, v14

    .line 245
    add-int/2addr v3, v5

    .line 246
    int-to-float v14, v3

    .line 247
    int-to-float v15, v4

    .line 248
    move-object v9, v2

    .line 249
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 250
    .line 251
    .line 252
    :cond_6
    move-object v6, v2

    .line 253
    goto :goto_7

    .line 254
    :cond_7
    move-object v6, v15

    .line 255
    iget v7, v9, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->n:I

    .line 256
    .line 257
    iget v10, v9, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->m:I

    .line 258
    .line 259
    iget v9, v9, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->i:I

    .line 260
    .line 261
    div-int/2addr v9, v8

    .line 262
    sub-int/2addr v10, v9

    .line 263
    iget-object v9, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a:Ljava/util/Random;

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/util/Random;->nextBoolean()Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_8

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_8
    move v5, v11

    .line 273
    :goto_5
    iget-object v9, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 274
    .line 275
    iget v9, v9, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->d:I

    .line 276
    .line 277
    invoke-virtual {v3, v9}, Ljava/util/Random;->nextInt(I)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    iget-object v11, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 282
    .line 283
    iget v12, v11, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->e:I

    .line 284
    .line 285
    add-int/2addr v9, v12

    .line 286
    iget v11, v11, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->d:I

    .line 287
    .line 288
    invoke-virtual {v3, v11}, Ljava/util/Random;->nextInt(I)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    iget-object v11, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 293
    .line 294
    iget v11, v11, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->e:I

    .line 295
    .line 296
    add-int/2addr v3, v11

    .line 297
    sub-int v11, v7, v2

    .line 298
    .line 299
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    iget-object v12, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a:Ljava/util/Random;

    .line 304
    .line 305
    invoke-virtual {v12, v4}, Ljava/util/Random;->nextInt(I)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    add-int/2addr v4, v8

    .line 310
    div-int/2addr v11, v4

    .line 311
    if-le v7, v2, :cond_9

    .line 312
    .line 313
    sub-int v4, v7, v11

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_9
    add-int v4, v7, v11

    .line 317
    .line 318
    :goto_6
    iget-object v11, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 319
    .line 320
    iget v12, v11, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->i:I

    .line 321
    .line 322
    div-int/2addr v12, v8

    .line 323
    sub-int v12, v1, v12

    .line 324
    .line 325
    int-to-float v12, v12

    .line 326
    iget v11, v11, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->j:I

    .line 327
    .line 328
    div-int/2addr v11, v8

    .line 329
    sub-int/2addr v2, v11

    .line 330
    int-to-float v2, v2

    .line 331
    invoke-virtual {v6, v12, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 332
    .line 333
    .line 334
    mul-int/2addr v9, v5

    .line 335
    add-int v2, v1, v9

    .line 336
    .line 337
    int-to-float v2, v2

    .line 338
    int-to-float v13, v4

    .line 339
    mul-int/2addr v5, v3

    .line 340
    sub-int/2addr v1, v5

    .line 341
    int-to-float v12, v1

    .line 342
    int-to-float v14, v10

    .line 343
    int-to-float v15, v7

    .line 344
    move-object v9, v6

    .line 345
    move v10, v2

    .line 346
    move v11, v13

    .line 347
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 348
    .line 349
    .line 350
    :goto_7
    return-object v6
.end method

.method public c()Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 21
    .line 22
    return-object v0
.end method

.method public d()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->a:Ljava/util/Random;

    .line 25
    .line 26
    const/16 v1, 0x28

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x14

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    return v0
.end method

.method public e(Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->g:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;

    .line 17
    .line 18
    return-void
.end method

.method public f(Landroid/view/View;FFIILandroid/view/ViewGroup;JILjava/lang/Runnable;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object v7, p1

    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    move-object/from16 v9, p10

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object v7, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    aput-object v5, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aput-object v5, v3, v4

    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aput-object v5, v3, v4

    .line 55
    .line 56
    const/4 v4, 0x6

    .line 57
    aput-object v8, v3, v4

    .line 58
    .line 59
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v3, v2

    .line 64
    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aput-object v5, v3, v4

    .line 72
    .line 73
    const/16 v4, 0x9

    .line 74
    .line 75
    aput-object v9, v3, v4

    .line 76
    .line 77
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    const v1, 0x7f0a527d

    .line 82
    .line 83
    .line 84
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    move v2, p4

    .line 92
    move/from16 v3, p5

    .line 93
    .line 94
    invoke-direct {v1, p4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;

    .line 101
    .line 102
    move v1, p2

    .line 103
    float-to-int v1, v1

    .line 104
    move v2, p3

    .line 105
    float-to-int v2, v2

    .line 106
    iget-object v3, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    invoke-virtual {p0, v1, v2, v3, v8}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b(IILjava/util/concurrent/atomic/AtomicInteger;Landroid/view/View;)Landroid/graphics/Path;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->d()F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iget-object v6, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 117
    .line 118
    move-object v1, v10

    .line 119
    move-object/from16 v4, p6

    .line 120
    .line 121
    move-object v5, p1

    .line 122
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;-><init>(Landroid/graphics/Path;FLandroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v1, 0x0

    .line 126
    .line 127
    cmp-long v1, p7, v1

    .line 128
    .line 129
    if-lez v1, :cond_1

    .line 130
    .line 131
    move-wide/from16 v1, p7

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 135
    .line 136
    iget v1, v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->k:I

    .line 137
    .line 138
    int-to-long v1, v1

    .line 139
    :goto_0
    invoke-virtual {v10, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->f:Landroid/view/animation/Interpolator;

    .line 143
    .line 144
    invoke-virtual {v10, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 145
    .line 146
    .line 147
    move/from16 v1, p9

    .line 148
    .line 149
    iput v1, v10, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->m:I

    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->g:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;

    .line 152
    .line 153
    iput-object v1, v10, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->C:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;

    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->e:Landroid/view/animation/Interpolator;

    .line 156
    .line 157
    iput-object v1, v10, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->D:Landroid/view/animation/Interpolator;

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;

    .line 160
    .line 161
    invoke-direct {v1, p0, v8, p1, v9}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$1;-><init>(Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public g(Landroid/view/View;FFLandroid/view/ViewGroup;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    aput-object p4, v2, v3

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-wide/16 v9, -0x1

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    move-object v4, p0

    .line 46
    move-object v5, p1

    .line 47
    move v6, p2

    .line 48
    move/from16 v7, p3

    .line 49
    .line 50
    move-object/from16 v8, p4

    .line 51
    .line 52
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->h(Landroid/view/View;FFLandroid/view/ViewGroup;JILjava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public h(Landroid/view/View;FFLandroid/view/ViewGroup;JILjava/lang/Runnable;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v11, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object p4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v2, v1

    .line 52
    .line 53
    const/4 v3, 0x7

    .line 54
    aput-object p8, v2, v3

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v0, v11, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->b:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 61
    .line 62
    iget v4, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->i:I

    .line 63
    .line 64
    iget v5, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->j:I

    .line 65
    .line 66
    move-object v0, p0

    .line 67
    move-object v1, p1

    .line 68
    move v2, p2

    .line 69
    move v3, p3

    .line 70
    move-object/from16 v6, p4

    .line 71
    .line 72
    move-wide/from16 v7, p5

    .line 73
    .line 74
    move/from16 v9, p7

    .line 75
    .line 76
    move-object/from16 v10, p8

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->f(Landroid/view/View;FFIILandroid/view/ViewGroup;JILjava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
