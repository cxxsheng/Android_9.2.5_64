.class public Lcom/tencent/biz/qqcircle/immersive/utils/t;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/utils/t$d;
    }
.end annotation


# instance fields
.field private a:Landroid/animation/ObjectAnimator;

.field private b:Landroid/animation/ObjectAnimator;

.field private c:Landroid/animation/ObjectAnimator;

.field private d:Landroid/animation/ObjectAnimator;

.field private e:Landroid/animation/ObjectAnimator;

.field private f:Landroid/animation/ObjectAnimator;

.field private g:Landroid/animation/ObjectAnimator;

.field private h:Landroid/animation/ValueAnimator;

.field private i:Landroid/animation/ValueAnimator;

.field private j:Landroid/animation/ObjectAnimator;

.field private k:Landroid/animation/ObjectAnimator;

.field private l:Landroid/animation/ObjectAnimator;

.field private m:Landroid/animation/ObjectAnimator;

.field private n:Landroid/animation/ObjectAnimator;

.field private o:I

.field private p:Lcom/tencent/biz/qqcircle/immersive/utils/t$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/immersive/utils/t;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->e:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/immersive/utils/t;ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->e(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->e:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/utils/t$c;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/t$c;-><init>(Lcom/tencent/biz/qqcircle/immersive/utils/t;ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private d(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->i:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/utils/t$a;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/t$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/utils/t;Landroid/widget/TextView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->i:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/utils/t$b;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/t$b;-><init>(Lcom/tencent/biz/qqcircle/immersive/utils/t;Landroid/widget/TextView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private e(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    new-array v5, v4, [F

    .line 11
    .line 12
    fill-array-data v5, :array_0

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "scaleX"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v7, 0x78

    .line 23
    .line 24
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-array v9, v4, [F

    .line 29
    .line 30
    fill-array-data v9, :array_1

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "scaleY"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v9, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    new-array v11, v4, [F

    .line 45
    .line 46
    fill-array-data v11, :array_2

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const-wide/16 v14, 0xc8

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    if-ne v1, v7, :cond_0

    .line 57
    .line 58
    move-wide v12, v14

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-wide/16 v12, 0x50

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v11, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-array v11, v4, [F

    .line 67
    .line 68
    fill-array-data v11, :array_3

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v1, v7, :cond_1

    .line 76
    .line 77
    move-wide v12, v14

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-wide/16 v12, 0x50

    .line 80
    .line 81
    :goto_1
    invoke-virtual {v2, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-array v11, v4, [F

    .line 86
    .line 87
    fill-array-data v11, :array_4

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-ne v1, v7, :cond_2

    .line 95
    .line 96
    move-wide v11, v14

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const-wide/16 v11, 0x1e0

    .line 99
    .line 100
    :goto_2
    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput-object v6, v0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->e:Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    new-array v6, v4, [F

    .line 107
    .line 108
    fill-array-data v6, :array_5

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v10, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-ne v1, v7, :cond_3

    .line 116
    .line 117
    move-wide v10, v14

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const-wide/16 v10, 0x1e0

    .line 120
    .line 121
    :goto_3
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iput-object v6, v0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->f:Landroid/animation/ObjectAnimator;

    .line 126
    .line 127
    new-array v4, v4, [F

    .line 128
    .line 129
    fill-array-data v4, :array_6

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "alpha"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-ne v1, v7, :cond_4

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    const-wide/16 v14, 0x1e0

    .line 143
    .line 144
    :goto_4
    invoke-virtual {v3, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->g:Landroid/animation/ObjectAnimator;

    .line 149
    .line 150
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->e:Landroid/animation/ObjectAnimator;

    .line 151
    .line 152
    const-wide/16 v10, 0x280

    .line 153
    .line 154
    const-wide/16 v12, 0x0

    .line 155
    .line 156
    if-ne v1, v7, :cond_5

    .line 157
    .line 158
    move-wide v14, v10

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move-wide v14, v12

    .line 161
    :goto_5
    invoke-virtual {v3, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->f:Landroid/animation/ObjectAnimator;

    .line 165
    .line 166
    if-ne v1, v7, :cond_6

    .line 167
    .line 168
    move-wide v14, v10

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    move-wide v14, v12

    .line 171
    :goto_6
    invoke-virtual {v3, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->g:Landroid/animation/ObjectAnimator;

    .line 175
    .line 176
    if-ne v1, v7, :cond_7

    .line 177
    .line 178
    move-wide v14, v10

    .line 179
    goto :goto_7

    .line 180
    :cond_7
    move-wide v14, v12

    .line 181
    :goto_7
    invoke-virtual {v3, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 182
    .line 183
    .line 184
    if-ne v1, v7, :cond_8

    .line 185
    .line 186
    move-wide v3, v10

    .line 187
    goto :goto_8

    .line 188
    :cond_8
    move-wide v3, v12

    .line 189
    :goto_8
    invoke-virtual {v5, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 190
    .line 191
    .line 192
    if-ne v1, v7, :cond_9

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_9
    move-wide v10, v12

    .line 196
    :goto_9
    invoke-virtual {v9, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 197
    .line 198
    .line 199
    const-wide/16 v3, 0x2f8

    .line 200
    .line 201
    if-ne v1, v7, :cond_a

    .line 202
    .line 203
    move-wide v10, v3

    .line 204
    goto :goto_a

    .line 205
    :cond_a
    const-wide/16 v10, 0x78

    .line 206
    .line 207
    :goto_a
    invoke-virtual {v8, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 208
    .line 209
    .line 210
    if-ne v1, v7, :cond_b

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_b
    const-wide/16 v3, 0x78

    .line 214
    .line 215
    :goto_b
    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->e:Landroid/animation/ObjectAnimator;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->f:Landroid/animation/ObjectAnimator;

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->g:Landroid/animation/ObjectAnimator;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Landroid/animation/ObjectAnimator;->start()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Landroid/animation/ObjectAnimator;->start()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_2
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_3
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private j()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    const/16 v0, 0x640

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const/16 v0, 0x44c

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    const/16 v0, 0x1f4

    .line 21
    .line 22
    return v0
.end method

.method private s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->a:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->b:Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->c:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->d:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->e:Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->f:Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->g:Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->c:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    const-wide/16 v1, 0x78

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->d:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->a:Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->b:Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->c:Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->d:Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->e:Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->f:Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->g:Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private w(I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "tail animation start"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSPushRocketAnimationManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->j:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const-wide/16 v3, 0x78

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    move-wide v6, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v6, v1

    .line 23
    :goto_0
    invoke-virtual {v0, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->k:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    if-ne p1, v5, :cond_1

    .line 29
    .line 30
    move-wide v1, v3

    .line 31
    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->l:Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    const-wide/16 v1, 0xf0

    .line 37
    .line 38
    if-ne p1, v5, :cond_2

    .line 39
    .line 40
    move-wide v6, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-wide v6, v3

    .line 43
    :goto_1
    invoke-virtual {v0, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->m:Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    if-ne p1, v5, :cond_3

    .line 49
    .line 50
    move-wide v3, v1

    .line 51
    :cond_3
    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->n:Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->o:I

    .line 57
    .line 58
    if-ne v0, v5, :cond_4

    .line 59
    .line 60
    const-wide/16 v0, 0x1b8

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-wide/16 v0, 0x118

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->i:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->j:Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->k:Landroid/animation/ObjectAnimator;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->l:Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->m:Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->n:Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->h:Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->p:Lcom/tencent/biz/qqcircle/immersive/utils/t$d;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->j()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-interface {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/t$d;->a(I)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->p:Lcom/tencent/biz/qqcircle/immersive/utils/t$d;

    .line 130
    .line 131
    :cond_5
    return-void
.end method


# virtual methods
.method public f(ILandroid/widget/TextView;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->i(Landroid/widget/TextView;I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->h(Landroid/widget/TextView;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->g(Landroid/widget/TextView;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public g(Landroid/widget/TextView;I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput v3, v2, v0

    .line 13
    .line 14
    add-int/lit8 v4, p2, -0x1

    .line 15
    .line 16
    aput v4, v2, v3

    .line 17
    .line 18
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide/16 v5, 0x78

    .line 23
    .line 24
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->h:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    aput v4, v2, v0

    .line 33
    .line 34
    aput p2, v2, v3

    .line 35
    .line 36
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->i:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    new-array p2, v1, [F

    .line 47
    .line 48
    fill-array-data p2, :array_0

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "scaleX"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->j:Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    new-array p2, v1, [F

    .line 65
    .line 66
    fill-array-data p2, :array_1

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "scaleY"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->k:Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    new-array p2, v1, [F

    .line 83
    .line 84
    fill-array-data p2, :array_2

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-wide/16 v4, 0xf0

    .line 92
    .line 93
    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->l:Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    new-array p2, v1, [F

    .line 100
    .line 101
    fill-array-data p2, :array_3

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->m:Landroid/animation/ObjectAnimator;

    .line 113
    .line 114
    new-array p2, v1, [F

    .line 115
    .line 116
    fill-array-data p2, :array_4

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "alpha"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-wide/16 v0, 0x50

    .line 127
    .line 128
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->n:Landroid/animation/ObjectAnimator;

    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->d(Landroid/widget/TextView;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->w(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->h:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fd9999a    # 1.7f
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fd9999a    # 1.7f
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 4
        0x3fd9999a    # 1.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 164
    .line 165
    .line 166
    :array_3
    .array-data 4
        0x3fd9999a    # 1.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public h(Landroid/widget/TextView;I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput v3, v2, v0

    .line 13
    .line 14
    add-int/lit8 v4, p2, -0x1

    .line 15
    .line 16
    aput v4, v2, v3

    .line 17
    .line 18
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide/16 v5, 0x258

    .line 23
    .line 24
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->h:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    aput v4, v2, v0

    .line 33
    .line 34
    aput p2, v2, v3

    .line 35
    .line 36
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-wide/16 v2, 0x78

    .line 41
    .line 42
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->i:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-array p2, v1, [F

    .line 49
    .line 50
    fill-array-data p2, :array_0

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "scaleX"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->j:Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    new-array p2, v1, [F

    .line 67
    .line 68
    fill-array-data p2, :array_1

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "scaleY"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->k:Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    new-array p2, v1, [F

    .line 85
    .line 86
    fill-array-data p2, :array_2

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-wide/16 v2, 0xf0

    .line 94
    .line 95
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->l:Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    new-array p2, v1, [F

    .line 102
    .line 103
    fill-array-data p2, :array_3

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->m:Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    new-array p2, v1, [F

    .line 117
    .line 118
    fill-array-data p2, :array_4

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "alpha"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-wide/16 v2, 0x50

    .line 129
    .line 130
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->n:Landroid/animation/ObjectAnimator;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->d(Landroid/widget/TextView;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->w(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->h:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fd9999a    # 1.7f
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fd9999a    # 1.7f
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
    .array-data 4
        0x3fd9999a    # 1.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 166
    :array_3
    .array-data 4
        0x3fd9999a    # 1.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public i(Landroid/widget/TextView;I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput v3, v2, v0

    .line 13
    .line 14
    add-int/lit8 v4, p2, -0x1

    .line 15
    .line 16
    aput v4, v2, v3

    .line 17
    .line 18
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide/16 v5, 0x4d8

    .line 23
    .line 24
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->h:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    aput v4, v2, v0

    .line 33
    .line 34
    aput p2, v2, v3

    .line 35
    .line 36
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-wide/16 v2, 0x78

    .line 41
    .line 42
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->i:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-array p2, v1, [F

    .line 49
    .line 50
    fill-array-data p2, :array_0

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "scaleX"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->j:Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    new-array p2, v1, [F

    .line 67
    .line 68
    fill-array-data p2, :array_1

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "scaleY"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->k:Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    new-array p2, v1, [F

    .line 85
    .line 86
    fill-array-data p2, :array_2

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-wide/16 v2, 0x140

    .line 94
    .line 95
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->l:Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    new-array p2, v1, [F

    .line 102
    .line 103
    fill-array-data p2, :array_3

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->m:Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    new-array p2, v1, [F

    .line 117
    .line 118
    fill-array-data p2, :array_4

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "alpha"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-wide/16 v0, 0x50

    .line 129
    .line 130
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->n:Landroid/animation/ObjectAnimator;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->d(Landroid/widget/TextView;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x3

    .line 140
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->w(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->h:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fd9999a    # 1.7f
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fd9999a    # 1.7f
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
    .array-data 4
        0x3fd9999a    # 1.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 166
    :array_3
    .array-data 4
        0x3fd9999a    # 1.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public k(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->n(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->o(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->r(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->q(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    invoke-virtual {p0, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->p(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->a:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->b:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->c:Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->d:Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->e:Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->e:Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->f:Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->g:Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 53
    .line 54
    .line 55
    :cond_6
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->h:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->h:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->i:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->i:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->j:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->k:Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->l:Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->m:Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 56
    .line 57
    .line 58
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->n:Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_6
    return-void
.end method

.method public n(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    new-array v5, v4, [F

    .line 24
    .line 25
    fill-array-data v5, :array_0

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "scaleX"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-wide/16 v7, 0x1e0

    .line 36
    .line 37
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-array v9, v4, [F

    .line 42
    .line 43
    fill-array-data v9, :array_1

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, "scaleY"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/4 v11, 0x2

    .line 58
    new-array v12, v11, [F

    .line 59
    .line 60
    fill-array-data v12, :array_2

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v6, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-wide/16 v13, 0x50

    .line 68
    .line 69
    invoke-virtual {v12, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    new-array v15, v11, [F

    .line 74
    .line 75
    fill-array-data v15, :array_3

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v10, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-array v13, v11, [F

    .line 87
    .line 88
    fill-array-data v13, :array_4

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v6, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    const-wide/16 v14, 0x140

    .line 96
    .line 97
    invoke-virtual {v13, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    new-array v4, v11, [F

    .line 102
    .line 103
    fill-array-data v4, :array_5

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v10, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-array v3, v11, [F

    .line 115
    .line 116
    fill-array-data v3, :array_6

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "alpha"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-array v3, v11, [F

    .line 131
    .line 132
    fill-array-data v3, :array_7

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-array v6, v11, [F

    .line 144
    .line 145
    fill-array-data v6, :array_8

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v10, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-array v8, v11, [F

    .line 157
    .line 158
    fill-array-data v8, :array_9

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-wide/16 v7, 0x1e0

    .line 170
    .line 171
    invoke-virtual {v12, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v7, 0x78

    .line 178
    .line 179
    invoke-virtual {v13, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 198
    .line 199
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 200
    .line 201
    .line 202
    const-wide/16 v14, 0x398

    .line 203
    .line 204
    invoke-virtual {v7, v14, v15}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 205
    .line 206
    .line 207
    const/16 v8, 0xa

    .line 208
    .line 209
    new-array v8, v8, [Landroid/animation/Animator;

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    aput-object v5, v8, v10

    .line 213
    .line 214
    const/4 v5, 0x1

    .line 215
    aput-object v9, v8, v5

    .line 216
    .line 217
    aput-object v12, v8, v11

    .line 218
    .line 219
    const/4 v5, 0x3

    .line 220
    aput-object v0, v8, v5

    .line 221
    .line 222
    const/4 v0, 0x4

    .line 223
    aput-object v13, v8, v0

    .line 224
    .line 225
    const/4 v0, 0x5

    .line 226
    aput-object v4, v8, v0

    .line 227
    .line 228
    const/4 v0, 0x6

    .line 229
    aput-object v1, v8, v0

    .line 230
    .line 231
    const/4 v0, 0x7

    .line 232
    aput-object v3, v8, v0

    .line 233
    .line 234
    const/16 v0, 0x8

    .line 235
    .line 236
    aput-object v6, v8, v0

    .line 237
    .line 238
    const/16 v0, 0x9

    .line 239
    .line 240
    aput-object v2, v8, v0

    .line 241
    .line 242
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 246
    .line 247
    .line 248
    :cond_1
    :goto_0
    return-void

    .line 249
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f59999a    # 0.85f
        0x3f866666    # 1.05f
        0x3f733333    # 0.95f
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f59999a    # 0.85f
        0x3f866666    # 1.05f
        0x3f733333    # 0.95f
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_2
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_3
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_9
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public o(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "scaleX"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-wide/16 v3, 0x78

    .line 25
    .line 26
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-array v5, v0, [F

    .line 31
    .line 32
    fill-array-data v5, :array_1

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "scaleY"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-array v7, v0, [F

    .line 47
    .line 48
    fill-array-data v7, :array_2

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-array v8, v0, [F

    .line 60
    .line 61
    fill-array-data v8, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-array v3, v0, [F

    .line 73
    .line 74
    fill-array-data v3, :array_4

    .line 75
    .line 76
    .line 77
    invoke-static {p3, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-wide/16 v3, 0xf0

    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-array v8, v0, [F

    .line 88
    .line 89
    fill-array-data v8, :array_5

    .line 90
    .line 91
    .line 92
    invoke-static {p3, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-array v8, v0, [F

    .line 101
    .line 102
    fill-array-data v8, :array_6

    .line 103
    .line 104
    .line 105
    const-string/jumbo v9, "alpha"

    .line 106
    .line 107
    .line 108
    invoke-static {p3, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 117
    .line 118
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x7

    .line 122
    new-array v4, v4, [Landroid/animation/Animator;

    .line 123
    .line 124
    aput-object v1, v4, p1

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    aput-object v5, v4, p1

    .line 128
    .line 129
    aput-object v7, v4, v0

    .line 130
    .line 131
    const/4 p1, 0x3

    .line 132
    aput-object p2, v4, p1

    .line 133
    .line 134
    const/4 p1, 0x4

    .line 135
    aput-object v2, v4, p1

    .line 136
    .line 137
    const/4 p1, 0x5

    .line 138
    aput-object v6, v4, p1

    .line 139
    .line 140
    const/4 p1, 0x6

    .line 141
    aput-object p3, v4, p1

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 144
    .line 145
    .line 146
    const-wide/16 p1, 0x2a8

    .line 147
    .line 148
    invoke-virtual {v3, p1, p2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 152
    .line 153
    .line 154
    :cond_1
    :goto_0
    return-void

    .line 155
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_3
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public p(Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "scaleX"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-wide/16 v3, 0x78

    .line 25
    .line 26
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->a:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    new-array v1, v0, [F

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "scaleY"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->b:Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    new-array v1, v0, [F

    .line 51
    .line 52
    fill-array-data v1, :array_2

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-wide/16 v3, 0xa0

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->c:Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    new-array v1, v0, [F

    .line 68
    .line 69
    fill-array-data v1, :array_3

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->d:Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    new-array p1, v0, [F

    .line 83
    .line 84
    fill-array-data p1, :array_4

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-wide/16 v1, 0xc8

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->e:Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    new-array p1, v0, [F

    .line 100
    .line 101
    fill-array-data p1, :array_5

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v5, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->f:Landroid/animation/ObjectAnimator;

    .line 113
    .line 114
    new-array p1, v0, [F

    .line 115
    .line 116
    fill-array-data p1, :array_6

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "alpha"

    .line 120
    .line 121
    .line 122
    invoke-static {p2, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->g:Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->v()V

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    return-void

    .line 136
    nop

    .line 137
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_3
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public q(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "scaleX"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-wide/16 v3, 0x78

    .line 25
    .line 26
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->a:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    new-array v1, v0, [F

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "scaleY"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->b:Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    new-array v1, v0, [F

    .line 51
    .line 52
    fill-array-data v1, :array_2

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-wide/16 v3, 0x50

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->c:Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    new-array v0, v0, [F

    .line 68
    .line 69
    fill-array-data v0, :array_3

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->d:Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    new-array v1, v0, [F

    .line 84
    .line 85
    fill-array-data v1, :array_4

    .line 86
    .line 87
    .line 88
    invoke-static {p3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-wide/16 v2, 0xc8

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->e:Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    new-array v1, v0, [F

    .line 101
    .line 102
    fill-array-data v1, :array_5

    .line 103
    .line 104
    .line 105
    invoke-static {p3, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->f:Landroid/animation/ObjectAnimator;

    .line 114
    .line 115
    new-array v0, v0, [F

    .line 116
    .line 117
    fill-array-data v0, :array_6

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "alpha"

    .line 121
    .line 122
    .line 123
    invoke-static {p3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->g:Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->c(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->s(I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->v()V

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_0
    return-void

    .line 143
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_3
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3fa66666    # 1.3f
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3fa66666    # 1.3f
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data
.end method

.method public r(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "scaleX"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-wide/16 v3, 0x78

    .line 25
    .line 26
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->a:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    new-array v1, v0, [F

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "scaleY"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->b:Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    new-array v1, v0, [F

    .line 51
    .line 52
    fill-array-data v1, :array_2

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-wide/16 v3, 0xa0

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->c:Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    new-array v0, v0, [F

    .line 68
    .line 69
    fill-array-data v0, :array_3

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->d:Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    new-array v1, v0, [F

    .line 84
    .line 85
    fill-array-data v1, :array_4

    .line 86
    .line 87
    .line 88
    invoke-static {p3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-wide/16 v2, 0x118

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->e:Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    new-array v1, v0, [F

    .line 101
    .line 102
    fill-array-data v1, :array_5

    .line 103
    .line 104
    .line 105
    invoke-static {p3, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->f:Landroid/animation/ObjectAnimator;

    .line 114
    .line 115
    new-array v0, v0, [F

    .line 116
    .line 117
    fill-array-data v0, :array_6

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "alpha"

    .line 121
    .line 122
    .line 123
    invoke-static {p3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->g:Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->c(ILcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;Landroid/widget/ImageView;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->s(I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/t;->v()V

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_0
    return-void

    .line 143
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_3
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3fa66666    # 1.3f
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3fa66666    # 1.3f
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data
.end method

.method public t(Lcom/tencent/biz/qqcircle/immersive/utils/t$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->p:Lcom/tencent/biz/qqcircle/immersive/utils/t$d;

    .line 2
    .line 3
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/t;->o:I

    .line 2
    .line 3
    return-void
.end method
