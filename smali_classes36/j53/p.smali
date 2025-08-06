.class public Lj53/p;
.super Lj53/m;
.source "P"


# instance fields
.field private j0:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

.field private k0:Landroid/graphics/Paint;

.field private l0:[I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;Lcom/etrump/mixlayout/ETFont;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj53/m;-><init>(Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;Lcom/etrump/mixlayout/ETFont;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->Companion:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi$a;->a()Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lj53/p;->j0:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c0(Lj53/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj53/p;->g0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lj53/m;->S()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lj53/m;->t:[I

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lj53/p;->l0:[I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lj53/p;->e0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget v0, p0, Lj53/m;->y:I

    .line 28
    .line 29
    if-lez v0, :cond_6

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    if-gt v0, v1, :cond_6

    .line 33
    .line 34
    iget-boolean v0, p0, Lj53/m;->E:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v0, p0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    sget-boolean v0, Lm/c;->f:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lm/e;->g()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "StartAnimation......animInfo:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lm/e;->b:[I

    .line 70
    .line 71
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget v0, p0, Lm/e;->c:I

    .line 86
    .line 87
    if-lez v0, :cond_5

    .line 88
    .line 89
    iget v0, p0, Lm/e;->d:I

    .line 90
    .line 91
    if-lez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0}, Lm/e;->b()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 98
    .line 99
    iget-wide v0, v0, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->b()Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->v()Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lj53/n;

    .line 112
    .line 113
    invoke-direct {v3, p0, v0, v1}, Lj53/n;-><init>(Lj53/p;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lm/e;->g()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "0\u884c\u6216\u8d85\u8fc75\u884c\u6216\u5168EMOJI\u4e0d\u652f\u6301\u64ad\u653e\u52a8\u753b..."

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v0, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_2
    return-void
.end method

.method private e0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lj53/m;->k:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Canvas;

    .line 6
    .line 7
    iget-object v1, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lj53/m;->k:Landroid/graphics/Canvas;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lj53/p;->k0:Landroid/graphics/Paint;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lj53/p;->k0:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/high16 v1, -0x1000000

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lj53/m;->m:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    iput-object v0, p0, Lj53/p;->l0:[I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    move v1, v0

    .line 48
    :goto_1
    iget-object v2, p0, Lj53/m;->m:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge v1, v2, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lj53/m;->m:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lm/f;

    .line 63
    .line 64
    iget-boolean v3, v2, Lm/f;->i:Z

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lj53/p;->l0:[I

    .line 69
    .line 70
    aput v0, v2, v1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v3, p0, Lj53/p;->l0:[I

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    aput v4, v3, v1

    .line 77
    .line 78
    iget-object v3, p0, Lj53/p;->k0:Landroid/graphics/Paint;

    .line 79
    .line 80
    iget v4, v2, Lm/f;->e:I

    .line 81
    .line 82
    int-to-float v4, v4

    .line 83
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    iget v3, v2, Lm/f;->e:I

    .line 87
    .line 88
    int-to-float v3, v3

    .line 89
    const/high16 v4, 0x40000000    # 2.0f

    .line 90
    .line 91
    div-float/2addr v3, v4

    .line 92
    iget-object v5, p0, Lj53/p;->k0:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v6, p0, Lj53/p;->k0:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    add-float/2addr v5, v6

    .line 105
    div-float/2addr v5, v4

    .line 106
    sub-float/2addr v3, v5

    .line 107
    iget-object v4, p0, Lj53/m;->k:Landroid/graphics/Canvas;

    .line 108
    .line 109
    iget-char v5, v2, Lm/f;->b:C

    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget v6, v2, Lm/f;->f:I

    .line 116
    .line 117
    int-to-float v6, v6

    .line 118
    iget v2, v2, Lm/f;->g:I

    .line 119
    .line 120
    int-to-float v2, v2

    .line 121
    add-float/2addr v2, v3

    .line 122
    iget-object v3, p0, Lj53/p;->k0:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {v4, v5, v6, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    return-void
.end method

.method private synthetic g0(J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v16, p1

    .line 4
    .line 5
    const/4 v15, 0x0

    .line 6
    iput v15, v0, Lm/e;->g:I

    .line 7
    .line 8
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 13
    .line 14
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 15
    .line 16
    iget-object v3, v0, Lj53/m;->t:[I

    .line 17
    .line 18
    iget-object v4, v0, Lj53/m;->u:[I

    .line 19
    .line 20
    iget-object v5, v0, Lj53/m;->v:[I

    .line 21
    .line 22
    iget-object v6, v0, Lj53/m;->w:[I

    .line 23
    .line 24
    iget-object v7, v0, Lj53/m;->x:[I

    .line 25
    .line 26
    iget-object v8, v0, Lj53/p;->l0:[I

    .line 27
    .line 28
    iget-object v9, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    iget v11, v0, Lj53/m;->r:I

    .line 32
    .line 33
    iget v12, v0, Lj53/m;->n:I

    .line 34
    .line 35
    sub-int/2addr v11, v12

    .line 36
    iget v12, v0, Lj53/m;->o:I

    .line 37
    .line 38
    sub-int/2addr v11, v12

    .line 39
    iget v12, v0, Lj53/m;->s:I

    .line 40
    .line 41
    iget v13, v0, Lj53/m;->p:I

    .line 42
    .line 43
    sub-int/2addr v12, v13

    .line 44
    iget v13, v0, Lj53/m;->q:I

    .line 45
    .line 46
    sub-int/2addr v12, v13

    .line 47
    iget v13, v0, Lj53/m;->y:I

    .line 48
    .line 49
    iget v14, v0, Lj53/m;->z:I

    .line 50
    .line 51
    iget v15, v0, Lj53/m;->A:I

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    iget v10, v0, Lm/e;->g:I

    .line 56
    .line 57
    move/from16 v18, v10

    .line 58
    .line 59
    iget-object v10, v0, Lm/e;->b:[I

    .line 60
    .line 61
    move-object/from16 v19, v10

    .line 62
    .line 63
    iget-object v10, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 64
    .line 65
    iget v10, v10, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 66
    .line 67
    move/from16 v20, v10

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-virtual/range {v1 .. v20}, Lm/c;->n(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lm/e;->b:[I

    .line 74
    .line 75
    aget v2, v1, v21

    .line 76
    .line 77
    iput v2, v0, Lm/e;->c:I

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aget v1, v1, v2

    .line 81
    .line 82
    iput v1, v0, Lm/e;->d:I

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, " \u65b9\u6b63\u5b57\u4f53\u7ed8\u5236\u52a8\u753b\u6570\u636e\u83b7\u53d6 renderStrikingBitmap text: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/etrump/mixlayout/ETFont;->mText:Ljava/lang/CharSequence;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, ", mFont.mFontId "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 112
    .line 113
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, " chars "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lj53/m;->t:[I

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, " x "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lj53/m;->u:[I

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, " y "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lj53/m;->v:[I

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, " width "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lj53/m;->w:[I

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, " height "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lj53/m;->x:[I

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, " charTypes "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lj53/p;->l0:[I

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, " wordBitmap "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, " realWidth - paddingLeft - paddingRight : "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v2, v0, Lj53/m;->r:I

    .line 202
    .line 203
    iget v3, v0, Lj53/m;->n:I

    .line 204
    .line 205
    sub-int/2addr v2, v3

    .line 206
    iget v3, v0, Lj53/m;->o:I

    .line 207
    .line 208
    sub-int/2addr v2, v3

    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, " realHeight - paddingTop - paddingBottom : "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v2, v0, Lj53/m;->s:I

    .line 219
    .line 220
    iget v3, v0, Lj53/m;->p:I

    .line 221
    .line 222
    sub-int/2addr v2, v3

    .line 223
    iget v3, v0, Lj53/m;->q:I

    .line 224
    .line 225
    sub-int/2addr v2, v3

    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, " rows "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v2, v0, Lj53/m;->y:I

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, " columns "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v2, v0, Lj53/m;->z:I

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, " lineSpace "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v2, v0, Lj53/m;->A:I

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, " mFont.mAnimationId "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    move-wide/from16 v2, p1

    .line 269
    .line 270
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, " frameIndex "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget v2, v0, Lm/e;->g:I

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v2, " mFont.animCount "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget v2, v0, Lm/e;->c:I

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const-string/jumbo v2, "StrikingLayout"

    .line 300
    .line 301
    .line 302
    const/4 v3, 0x4

    .line 303
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget v1, v0, Lm/e;->c:I

    .line 307
    .line 308
    if-lez v1, :cond_0

    .line 309
    .line 310
    iget v1, v0, Lm/e;->d:I

    .line 311
    .line 312
    if-lez v1, :cond_0

    .line 313
    .line 314
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v2, Lj53/o;

    .line 319
    .line 320
    invoke-direct {v2, v0}, Lj53/o;-><init>(Lj53/p;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 324
    .line 325
    .line 326
    :cond_0
    return-void
.end method

.method private h0(Landroid/graphics/Canvas;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lj53/m;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual/range {p0 .. p1}, Lj53/m;->z(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-direct/range {p0 .. p0}, Lj53/p;->e0()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 24
    .line 25
    iget v4, v4, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 26
    .line 27
    invoke-static {v4}, Lm/b;->e(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-boolean v5, v0, Lj53/m;->E:Z

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    iget v5, v0, Lj53/m;->y:I

    .line 38
    .line 39
    if-lez v5, :cond_2

    .line 40
    .line 41
    const/4 v8, 0x6

    .line 42
    if-ge v5, v8, :cond_2

    .line 43
    .line 44
    iget-object v5, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 45
    .line 46
    iget-boolean v5, v5, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lj53/p;->f0()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    iget v3, v0, Lj53/m;->n:I

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    iget v4, v0, Lj53/m;->p:I

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    return v7

    .line 65
    :cond_1
    if-ne v4, v7, :cond_2

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lj53/p;->f0()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    iget v3, v0, Lj53/m;->n:I

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    iget v4, v0, Lj53/m;->p:I

    .line 76
    .line 77
    int-to-float v4, v4

    .line 78
    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    return v7

    .line 82
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    sub-long v13, v8, v4

    .line 91
    .line 92
    const-wide/16 v4, 0xfa

    .line 93
    .line 94
    cmp-long v4, v13, v4

    .line 95
    .line 96
    if-lez v4, :cond_3

    .line 97
    .line 98
    sget-object v10, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;

    .line 99
    .line 100
    iget-object v4, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 101
    .line 102
    iget v4, v4, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 103
    .line 104
    int-to-long v11, v4

    .line 105
    const-string/jumbo v15, "FastColorFontHelper.getInstance().renderSeriesColorWordBitmap"

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->Q()Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->report(JJLjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lj53/m;->A()V

    .line 122
    .line 123
    .line 124
    iget-object v4, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    iget v5, v0, Lj53/m;->n:I

    .line 127
    .line 128
    int-to-float v5, v5

    .line 129
    iget v8, v0, Lj53/m;->p:I

    .line 130
    .line 131
    int-to-float v8, v8

    .line 132
    invoke-virtual {v1, v4, v5, v8, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    sget-boolean v4, Lj53/m;->i0:Z

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    invoke-virtual/range {p0 .. p1}, Lj53/m;->C(Landroid/graphics/Canvas;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    sget-boolean v1, Lm/c;->f:Z

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "\u5b57\u6570\uff1a"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v5, v0, Lj53/m;->t:[I

    .line 162
    .line 163
    array-length v5, v5

    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "\n   \u5b57\u53f7\uff1a"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v5, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->R()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, "px\n"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v1, v2, v3, v4}, Lm/d;->c(Ljava/lang/String;JLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "StrikingLayout::onDraw......"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    return v7
.end method


# virtual methods
.method protected Y()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 4
    .line 5
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 6
    .line 7
    invoke-static {v1}, Lm/b;->e(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 12
    .line 13
    iget-boolean v2, v2, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-boolean v2, v0, Lj53/m;->E:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget v2, v0, Lj53/m;->y:I

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 33
    .line 34
    iget v5, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 35
    .line 36
    iget-object v6, v0, Lj53/m;->t:[I

    .line 37
    .line 38
    iget-object v7, v0, Lj53/m;->u:[I

    .line 39
    .line 40
    iget-object v8, v0, Lj53/m;->v:[I

    .line 41
    .line 42
    iget-object v9, v0, Lj53/m;->w:[I

    .line 43
    .line 44
    iget-object v10, v0, Lj53/m;->x:[I

    .line 45
    .line 46
    iget-object v11, v0, Lj53/p;->l0:[I

    .line 47
    .line 48
    iget-object v12, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    iget v2, v0, Lj53/m;->r:I

    .line 52
    .line 53
    iget v3, v0, Lj53/m;->n:I

    .line 54
    .line 55
    sub-int/2addr v2, v3

    .line 56
    iget v3, v0, Lj53/m;->o:I

    .line 57
    .line 58
    sub-int v14, v2, v3

    .line 59
    .line 60
    iget v2, v0, Lj53/m;->s:I

    .line 61
    .line 62
    iget v3, v0, Lj53/m;->p:I

    .line 63
    .line 64
    sub-int/2addr v2, v3

    .line 65
    iget v3, v0, Lj53/m;->q:I

    .line 66
    .line 67
    sub-int v15, v2, v3

    .line 68
    .line 69
    iget v2, v0, Lj53/m;->y:I

    .line 70
    .line 71
    move/from16 v16, v2

    .line 72
    .line 73
    iget v2, v0, Lj53/m;->z:I

    .line 74
    .line 75
    move/from16 v17, v2

    .line 76
    .line 77
    iget v2, v0, Lj53/m;->A:I

    .line 78
    .line 79
    move/from16 v18, v2

    .line 80
    .line 81
    iget-wide v1, v1, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 82
    .line 83
    move-wide/from16 v19, v1

    .line 84
    .line 85
    iget v1, v0, Lm/e;->g:I

    .line 86
    .line 87
    move/from16 v21, v1

    .line 88
    .line 89
    iget-object v1, v0, Lm/e;->b:[I

    .line 90
    .line 91
    move-object/from16 v22, v1

    .line 92
    .line 93
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 94
    .line 95
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 96
    .line 97
    move/from16 v23, v1

    .line 98
    .line 99
    invoke-virtual/range {v4 .. v23}, Lm/c;->n(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_0
    iget-boolean v2, v0, Lj53/m;->E:Z

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    iget v2, v0, Lj53/m;->y:I

    .line 110
    .line 111
    if-lez v2, :cond_1

    .line 112
    .line 113
    if-ge v2, v3, :cond_1

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    if-ne v1, v2, :cond_1

    .line 117
    .line 118
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 123
    .line 124
    iget v6, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 125
    .line 126
    iget-object v7, v0, Lj53/m;->t:[I

    .line 127
    .line 128
    iget-object v8, v0, Lj53/m;->u:[I

    .line 129
    .line 130
    iget-object v9, v0, Lj53/m;->v:[I

    .line 131
    .line 132
    iget-object v10, v0, Lj53/m;->w:[I

    .line 133
    .line 134
    iget-object v11, v0, Lj53/m;->x:[I

    .line 135
    .line 136
    iget-object v12, v0, Lj53/p;->l0:[I

    .line 137
    .line 138
    iget-object v13, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    iget v2, v0, Lj53/m;->r:I

    .line 142
    .line 143
    iget v3, v0, Lj53/m;->n:I

    .line 144
    .line 145
    sub-int/2addr v2, v3

    .line 146
    iget v3, v0, Lj53/m;->o:I

    .line 147
    .line 148
    sub-int v15, v2, v3

    .line 149
    .line 150
    iget v2, v0, Lj53/m;->s:I

    .line 151
    .line 152
    iget v3, v0, Lj53/m;->p:I

    .line 153
    .line 154
    sub-int/2addr v2, v3

    .line 155
    iget v3, v0, Lj53/m;->q:I

    .line 156
    .line 157
    sub-int v16, v2, v3

    .line 158
    .line 159
    iget v2, v0, Lj53/m;->y:I

    .line 160
    .line 161
    move/from16 v17, v2

    .line 162
    .line 163
    iget v2, v0, Lj53/m;->z:I

    .line 164
    .line 165
    move/from16 v18, v2

    .line 166
    .line 167
    iget v2, v0, Lj53/m;->A:I

    .line 168
    .line 169
    move/from16 v19, v2

    .line 170
    .line 171
    iget-wide v2, v1, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 172
    .line 173
    move-wide/from16 v20, v2

    .line 174
    .line 175
    iget-object v2, v0, Lm/e;->b:[I

    .line 176
    .line 177
    move-object/from16 v23, v2

    .line 178
    .line 179
    aget v22, v2, v4

    .line 180
    .line 181
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 182
    .line 183
    move/from16 v24, v1

    .line 184
    .line 185
    invoke-virtual/range {v5 .. v24}, Lm/c;->n(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    new-array v1, v4, [I

    .line 190
    .line 191
    iput-object v1, v0, Lj53/m;->C:[I

    .line 192
    .line 193
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 198
    .line 199
    iget v3, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 200
    .line 201
    iget-object v4, v0, Lj53/m;->t:[I

    .line 202
    .line 203
    iget-object v5, v0, Lj53/m;->u:[I

    .line 204
    .line 205
    iget-object v6, v0, Lj53/m;->v:[I

    .line 206
    .line 207
    iget-object v7, v0, Lj53/m;->w:[I

    .line 208
    .line 209
    iget-object v8, v0, Lj53/m;->x:[I

    .line 210
    .line 211
    iget-object v9, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 212
    .line 213
    iget v1, v0, Lj53/m;->r:I

    .line 214
    .line 215
    iget v10, v0, Lj53/m;->n:I

    .line 216
    .line 217
    sub-int/2addr v1, v10

    .line 218
    iget v10, v0, Lj53/m;->o:I

    .line 219
    .line 220
    sub-int v10, v1, v10

    .line 221
    .line 222
    iget v1, v0, Lj53/m;->s:I

    .line 223
    .line 224
    iget v11, v0, Lj53/m;->p:I

    .line 225
    .line 226
    sub-int/2addr v1, v11

    .line 227
    iget v11, v0, Lj53/m;->q:I

    .line 228
    .line 229
    sub-int v11, v1, v11

    .line 230
    .line 231
    iget v12, v0, Lj53/m;->B:I

    .line 232
    .line 233
    iget-object v13, v0, Lj53/m;->C:[I

    .line 234
    .line 235
    iget v14, v0, Lj53/m;->D:I

    .line 236
    .line 237
    invoke-virtual/range {v2 .. v14}, Lm/c;->l(I[I[I[I[I[ILandroid/graphics/Bitmap;III[II)I

    .line 238
    .line 239
    .line 240
    :goto_0
    return-void
.end method

.method protected f0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->R()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v1, v1, 0xf

    .line 10
    .line 11
    iget-object v2, v0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Landroid/graphics/Canvas;

    .line 16
    .line 17
    iget-object v3, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, v0, Lj53/m;->m:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_1
    if-ge v4, v2, :cond_5

    .line 39
    .line 40
    iget-object v5, v0, Lj53/m;->m:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lm/f;

    .line 47
    .line 48
    iget v6, v5, Lm/f;->a:I

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eq v6, v7, :cond_3

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    if-eq v6, v7, :cond_1

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    iget-object v8, v0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 59
    .line 60
    iget v6, v5, Lm/f;->f:I

    .line 61
    .line 62
    int-to-float v9, v6

    .line 63
    iget v7, v5, Lm/f;->g:I

    .line 64
    .line 65
    int-to-float v10, v7

    .line 66
    iget v11, v5, Lm/f;->d:I

    .line 67
    .line 68
    add-int/2addr v6, v11

    .line 69
    int-to-float v11, v6

    .line 70
    iget v6, v5, Lm/f;->e:I

    .line 71
    .line 72
    add-int/2addr v7, v6

    .line 73
    int-to-float v12, v7

    .line 74
    iget-object v13, v0, Lj53/m;->F:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Lj53/p;->j0:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 80
    .line 81
    iget-object v7, v5, Lm/f;->j:Landroid/text/style/CharacterStyle;

    .line 82
    .line 83
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->isEmoticonSpan(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    iget-object v7, v0, Lj53/p;->j0:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 90
    .line 91
    iget-object v8, v5, Lm/f;->j:Landroid/text/style/CharacterStyle;

    .line 92
    .line 93
    iget-object v9, v0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    iget v6, v5, Lm/f;->f:I

    .line 99
    .line 100
    int-to-float v13, v6

    .line 101
    iget v14, v5, Lm/f;->g:I

    .line 102
    .line 103
    iget v5, v5, Lm/f;->e:I

    .line 104
    .line 105
    add-int v15, v14, v5

    .line 106
    .line 107
    add-int v16, v14, v5

    .line 108
    .line 109
    iget-object v5, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->O()Landroid/graphics/Paint;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    invoke-interface/range {v7 .. v17}, Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;->draw(Ljava/lang/Object;Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    iget-object v6, v5, Lm/f;->j:Landroid/text/style/CharacterStyle;

    .line 120
    .line 121
    instance-of v7, v6, Lg53/d;

    .line 122
    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    move-object v8, v6

    .line 126
    check-cast v8, Lg53/d;

    .line 127
    .line 128
    iput-boolean v3, v8, Lg53/d;->C:Z

    .line 129
    .line 130
    iget-object v9, v0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    iget v6, v5, Lm/f;->f:I

    .line 136
    .line 137
    int-to-float v13, v6

    .line 138
    iget v15, v5, Lm/f;->g:I

    .line 139
    .line 140
    iget v5, v5, Lm/f;->e:I

    .line 141
    .line 142
    add-int v16, v15, v5

    .line 143
    .line 144
    iget-object v5, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->O()Landroid/graphics/Paint;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    move v14, v15

    .line 151
    invoke-virtual/range {v8 .. v17}, Lg53/d;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    iget v6, v5, Lm/f;->d:I

    .line 156
    .line 157
    invoke-virtual {v0, v6, v1}, Lj53/m;->L(II)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v7, v0, Lj53/m;->j:Landroid/graphics/Canvas;

    .line 162
    .line 163
    iget v8, v5, Lm/f;->f:I

    .line 164
    .line 165
    int-to-float v8, v8

    .line 166
    iget v9, v5, Lm/f;->g:I

    .line 167
    .line 168
    iget v5, v5, Lm/f;->e:I

    .line 169
    .line 170
    add-int/2addr v9, v5

    .line 171
    sub-int/2addr v9, v1

    .line 172
    int-to-float v5, v9

    .line 173
    iget-object v9, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 174
    .line 175
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->O()Landroid/graphics/Paint;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v7, v6, v8, v5, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method public j(Landroid/graphics/Canvas;)Z
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-direct/range {p0 .. p1}, Lj53/p;->h0(Landroid/graphics/Canvas;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lj53/m;->S()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "StrikingLayout::onDraw view\u5bbd\u9ad8\u4e3a0\u6216\u8d85\u8fc7\u5c4f\u5e55\u5c3a\u5bf8\uff01"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lj53/m;->Z()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string/jumbo v1, "StrikingLayout::onDraw \u521b\u5efabitmap\u5931\u8d25\uff01"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    iget-object v2, v0, Lj53/m;->l:Ljava/util/List;

    .line 46
    .line 47
    const-string/jumbo v4, "StrikingLayout::onDraw \u884c\u6570\u4e3a\u96f6\uff01"

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_e

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_3
    iget-object v2, v0, Lj53/m;->t:[I

    .line 61
    .line 62
    array-length v2, v2

    .line 63
    if-gtz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual/range {p0 .. p0}, Lm/e;->d()V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p0 .. p1}, Lj53/m;->z(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    invoke-direct/range {p0 .. p0}, Lj53/p;->e0()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 83
    .line 84
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 85
    .line 86
    invoke-static {v2}, Lm/b;->e(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-boolean v6, v0, Lj53/m;->E:Z

    .line 91
    .line 92
    const-string/jumbo v7, "StrikingLayout::onDraw......"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "px\n"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "\n   \u5b57\u53f7\uff1a"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v10, "\u5b57\u6570\uff1a"

    .line 102
    .line 103
    .line 104
    const/4 v12, 0x1

    .line 105
    if-nez v6, :cond_9

    .line 106
    .line 107
    iget v6, v0, Lj53/m;->y:I

    .line 108
    .line 109
    if-lez v6, :cond_9

    .line 110
    .line 111
    const/4 v13, 0x6

    .line 112
    if-ge v6, v13, :cond_9

    .line 113
    .line 114
    iget-object v6, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 115
    .line 116
    iget-boolean v6, v6, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 117
    .line 118
    if-eqz v6, :cond_7

    .line 119
    .line 120
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 125
    .line 126
    iget v14, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 127
    .line 128
    iget-object v15, v0, Lj53/m;->t:[I

    .line 129
    .line 130
    iget-object v6, v0, Lj53/m;->u:[I

    .line 131
    .line 132
    move-object/from16 v16, v6

    .line 133
    .line 134
    iget-object v6, v0, Lj53/m;->v:[I

    .line 135
    .line 136
    move-object/from16 v17, v6

    .line 137
    .line 138
    iget-object v6, v0, Lj53/m;->w:[I

    .line 139
    .line 140
    move-object/from16 v18, v6

    .line 141
    .line 142
    iget-object v6, v0, Lj53/m;->x:[I

    .line 143
    .line 144
    move-object/from16 v19, v6

    .line 145
    .line 146
    iget-object v6, v0, Lj53/p;->l0:[I

    .line 147
    .line 148
    move-object/from16 v20, v6

    .line 149
    .line 150
    iget-object v6, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    move-object/from16 v21, v6

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    iget v6, v0, Lj53/m;->r:I

    .line 157
    .line 158
    iget v11, v0, Lj53/m;->n:I

    .line 159
    .line 160
    sub-int/2addr v6, v11

    .line 161
    iget v11, v0, Lj53/m;->o:I

    .line 162
    .line 163
    sub-int v23, v6, v11

    .line 164
    .line 165
    iget v6, v0, Lj53/m;->s:I

    .line 166
    .line 167
    iget v11, v0, Lj53/m;->p:I

    .line 168
    .line 169
    sub-int/2addr v6, v11

    .line 170
    iget v11, v0, Lj53/m;->q:I

    .line 171
    .line 172
    sub-int v24, v6, v11

    .line 173
    .line 174
    iget v6, v0, Lj53/m;->y:I

    .line 175
    .line 176
    move/from16 v25, v6

    .line 177
    .line 178
    iget v6, v0, Lj53/m;->z:I

    .line 179
    .line 180
    move/from16 v26, v6

    .line 181
    .line 182
    iget v6, v0, Lj53/m;->A:I

    .line 183
    .line 184
    move/from16 v27, v6

    .line 185
    .line 186
    move-wide/from16 v33, v4

    .line 187
    .line 188
    iget-wide v3, v2, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 189
    .line 190
    move-wide/from16 v28, v3

    .line 191
    .line 192
    iget v2, v0, Lm/e;->g:I

    .line 193
    .line 194
    move/from16 v30, v2

    .line 195
    .line 196
    iget-object v2, v0, Lm/e;->b:[I

    .line 197
    .line 198
    move-object/from16 v31, v2

    .line 199
    .line 200
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 201
    .line 202
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 203
    .line 204
    move/from16 v32, v2

    .line 205
    .line 206
    invoke-virtual/range {v13 .. v32}, Lm/c;->n(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Lm/e;->b:[I

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    aget v3, v2, v3

    .line 213
    .line 214
    iput v3, v0, Lm/e;->c:I

    .line 215
    .line 216
    aget v2, v2, v12

    .line 217
    .line 218
    iput v2, v0, Lm/e;->d:I

    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Lj53/p;->f0()V

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 224
    .line 225
    iget v3, v0, Lj53/m;->n:I

    .line 226
    .line 227
    int-to-float v3, v3

    .line 228
    iget v4, v0, Lj53/m;->p:I

    .line 229
    .line 230
    int-to-float v4, v4

    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    iget v1, v0, Lm/e;->g:I

    .line 236
    .line 237
    if-nez v1, :cond_5

    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Lj53/p;->o()V

    .line 240
    .line 241
    .line 242
    :cond_5
    sget-boolean v1, Lm/c;->f:Z

    .line 243
    .line 244
    if-eqz v1, :cond_6

    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v3, v0, Lj53/m;->t:[I

    .line 259
    .line 260
    array-length v3, v3

    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->R()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-wide/from16 v3, v33

    .line 284
    .line 285
    invoke-static {v1, v3, v4, v2}, Lm/d;->c(Ljava/lang/String;JLjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v7}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    return v12

    .line 292
    :cond_7
    move-wide v3, v4

    .line 293
    if-ne v2, v12, :cond_a

    .line 294
    .line 295
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 300
    .line 301
    iget v14, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 302
    .line 303
    iget-object v15, v0, Lj53/m;->t:[I

    .line 304
    .line 305
    iget-object v5, v0, Lj53/m;->u:[I

    .line 306
    .line 307
    move-object/from16 v16, v5

    .line 308
    .line 309
    iget-object v5, v0, Lj53/m;->v:[I

    .line 310
    .line 311
    move-object/from16 v17, v5

    .line 312
    .line 313
    iget-object v5, v0, Lj53/m;->w:[I

    .line 314
    .line 315
    move-object/from16 v18, v5

    .line 316
    .line 317
    iget-object v5, v0, Lj53/m;->x:[I

    .line 318
    .line 319
    move-object/from16 v19, v5

    .line 320
    .line 321
    iget-object v5, v0, Lj53/p;->l0:[I

    .line 322
    .line 323
    move-object/from16 v20, v5

    .line 324
    .line 325
    iget-object v5, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 326
    .line 327
    move-object/from16 v21, v5

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    iget v5, v0, Lj53/m;->r:I

    .line 332
    .line 333
    iget v11, v0, Lj53/m;->n:I

    .line 334
    .line 335
    sub-int/2addr v5, v11

    .line 336
    iget v11, v0, Lj53/m;->o:I

    .line 337
    .line 338
    sub-int v23, v5, v11

    .line 339
    .line 340
    iget v5, v0, Lj53/m;->s:I

    .line 341
    .line 342
    iget v11, v0, Lj53/m;->p:I

    .line 343
    .line 344
    sub-int/2addr v5, v11

    .line 345
    iget v11, v0, Lj53/m;->q:I

    .line 346
    .line 347
    sub-int v24, v5, v11

    .line 348
    .line 349
    iget v5, v0, Lj53/m;->y:I

    .line 350
    .line 351
    move/from16 v25, v5

    .line 352
    .line 353
    iget v5, v0, Lj53/m;->z:I

    .line 354
    .line 355
    move/from16 v26, v5

    .line 356
    .line 357
    iget v5, v0, Lj53/m;->A:I

    .line 358
    .line 359
    move/from16 v27, v5

    .line 360
    .line 361
    move-object v5, v7

    .line 362
    iget-wide v6, v2, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 363
    .line 364
    move-wide/from16 v28, v6

    .line 365
    .line 366
    iget-object v6, v0, Lm/e;->b:[I

    .line 367
    .line 368
    move-object/from16 v31, v6

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    aget v30, v6, v7

    .line 372
    .line 373
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 374
    .line 375
    move/from16 v32, v2

    .line 376
    .line 377
    invoke-virtual/range {v13 .. v32}, Lm/c;->n(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    .line 378
    .line 379
    .line 380
    iget-object v2, v0, Lm/e;->b:[I

    .line 381
    .line 382
    aget v6, v2, v7

    .line 383
    .line 384
    iput v6, v0, Lm/e;->c:I

    .line 385
    .line 386
    aget v2, v2, v12

    .line 387
    .line 388
    iput v2, v0, Lm/e;->d:I

    .line 389
    .line 390
    invoke-virtual/range {p0 .. p0}, Lj53/p;->f0()V

    .line 391
    .line 392
    .line 393
    iget-object v2, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 394
    .line 395
    iget v6, v0, Lj53/m;->n:I

    .line 396
    .line 397
    int-to-float v6, v6

    .line 398
    iget v7, v0, Lj53/m;->p:I

    .line 399
    .line 400
    int-to-float v7, v7

    .line 401
    const/4 v11, 0x0

    .line 402
    invoke-virtual {v1, v2, v6, v7, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 403
    .line 404
    .line 405
    sget-boolean v1, Lm/c;->f:Z

    .line 406
    .line 407
    if-eqz v1, :cond_8

    .line 408
    .line 409
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v6, v0, Lj53/m;->t:[I

    .line 422
    .line 423
    array-length v6, v6

    .line 424
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-object v6, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 431
    .line 432
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->R()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v1, v3, v4, v2}, Lm/d;->c(Ljava/lang/String;JLjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v5}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_8
    return v12

    .line 453
    :cond_9
    move-wide v3, v4

    .line 454
    :cond_a
    move-object v5, v7

    .line 455
    const/4 v2, 0x0

    .line 456
    new-array v2, v2, [I

    .line 457
    .line 458
    iput-object v2, v0, Lj53/m;->C:[I

    .line 459
    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 469
    .line 470
    iget v14, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 471
    .line 472
    iget-object v15, v0, Lj53/m;->t:[I

    .line 473
    .line 474
    iget-object v2, v0, Lj53/m;->u:[I

    .line 475
    .line 476
    iget-object v11, v0, Lj53/m;->v:[I

    .line 477
    .line 478
    iget-object v12, v0, Lj53/m;->w:[I

    .line 479
    .line 480
    move-object/from16 v27, v5

    .line 481
    .line 482
    iget-object v5, v0, Lj53/m;->x:[I

    .line 483
    .line 484
    move-wide/from16 v33, v3

    .line 485
    .line 486
    iget-object v3, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 487
    .line 488
    iget v4, v0, Lj53/m;->r:I

    .line 489
    .line 490
    move-object/from16 v28, v8

    .line 491
    .line 492
    iget v8, v0, Lj53/m;->n:I

    .line 493
    .line 494
    sub-int/2addr v4, v8

    .line 495
    iget v8, v0, Lj53/m;->o:I

    .line 496
    .line 497
    sub-int v21, v4, v8

    .line 498
    .line 499
    iget v4, v0, Lj53/m;->s:I

    .line 500
    .line 501
    iget v8, v0, Lj53/m;->p:I

    .line 502
    .line 503
    sub-int/2addr v4, v8

    .line 504
    iget v8, v0, Lj53/m;->q:I

    .line 505
    .line 506
    sub-int v22, v4, v8

    .line 507
    .line 508
    iget v4, v0, Lj53/m;->B:I

    .line 509
    .line 510
    iget-object v8, v0, Lj53/m;->C:[I

    .line 511
    .line 512
    move-object/from16 v29, v9

    .line 513
    .line 514
    iget v9, v0, Lj53/m;->D:I

    .line 515
    .line 516
    move-object/from16 v16, v2

    .line 517
    .line 518
    move-object/from16 v17, v11

    .line 519
    .line 520
    move-object/from16 v18, v12

    .line 521
    .line 522
    move-object/from16 v19, v5

    .line 523
    .line 524
    move-object/from16 v20, v3

    .line 525
    .line 526
    move/from16 v23, v4

    .line 527
    .line 528
    move-object/from16 v24, v8

    .line 529
    .line 530
    move/from16 v25, v9

    .line 531
    .line 532
    invoke-virtual/range {v13 .. v25}, Lm/c;->l(I[I[I[I[I[ILandroid/graphics/Bitmap;III[II)I

    .line 533
    .line 534
    .line 535
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 536
    .line 537
    .line 538
    move-result-wide v2

    .line 539
    sub-long v14, v2, v6

    .line 540
    .line 541
    const-wide/16 v2, 0xfa

    .line 542
    .line 543
    cmp-long v2, v14, v2

    .line 544
    .line 545
    if-lez v2, :cond_b

    .line 546
    .line 547
    sget-object v11, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;

    .line 548
    .line 549
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 550
    .line 551
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 552
    .line 553
    int-to-long v12, v2

    .line 554
    const-string/jumbo v16, "FastColorFontHelper.getInstance().renderSeriesColorWordBitmap"

    .line 555
    .line 556
    .line 557
    iget-object v2, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 558
    .line 559
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->Q()Ljava/lang/CharSequence;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v17

    .line 567
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->report(JJLjava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lj53/m;->A()V

    .line 571
    .line 572
    .line 573
    iget-object v2, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 574
    .line 575
    iget v3, v0, Lj53/m;->n:I

    .line 576
    .line 577
    int-to-float v3, v3

    .line 578
    iget v4, v0, Lj53/m;->p:I

    .line 579
    .line 580
    int-to-float v4, v4

    .line 581
    const/4 v5, 0x0

    .line 582
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 583
    .line 584
    .line 585
    sget-boolean v2, Lj53/m;->i0:Z

    .line 586
    .line 587
    if-eqz v2, :cond_c

    .line 588
    .line 589
    invoke-virtual/range {p0 .. p1}, Lj53/m;->C(Landroid/graphics/Canvas;)V

    .line 590
    .line 591
    .line 592
    :cond_c
    sget-boolean v1, Lm/c;->f:Z

    .line 593
    .line 594
    if-eqz v1, :cond_d

    .line 595
    .line 596
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    new-instance v2, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    iget-object v3, v0, Lj53/m;->t:[I

    .line 609
    .line 610
    array-length v3, v3

    .line 611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    move-object/from16 v3, v29

    .line 615
    .line 616
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    iget-object v3, v0, Lj53/m;->i:Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;

    .line 620
    .line 621
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/font/drawable/ETDrawable;->R()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    move-object/from16 v3, v28

    .line 629
    .line 630
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    move-wide/from16 v3, v33

    .line 638
    .line 639
    invoke-static {v1, v3, v4, v2}, Lm/d;->c(Ljava/lang/String;JLjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v1, v27

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :cond_d
    const/4 v1, 0x1

    .line 648
    return v1

    .line 649
    :cond_e
    :goto_0
    invoke-virtual {v0, v4}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    const/4 v1, 0x0

    .line 653
    return v1
.end method

.method public o()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lj53/p;->d0()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 17
    .line 18
    if-eqz v1, :cond_9

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lj53/m;->S()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_9

    .line 25
    .line 26
    iget-object v1, v0, Lj53/m;->t:[I

    .line 27
    .line 28
    if-eqz v1, :cond_9

    .line 29
    .line 30
    array-length v1, v1

    .line 31
    if-gtz v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    iget-object v1, v0, Lj53/p;->l0:[I

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-direct/range {p0 .. p0}, Lj53/p;->e0()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v1, v0, Lj53/m;->y:I

    .line 43
    .line 44
    if-lez v1, :cond_8

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    if-gt v1, v2, :cond_8

    .line 48
    .line 49
    iget-boolean v1, v0, Lj53/m;->E:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_3
    iget-object v1, v0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    sget-boolean v1, Lm/c;->f:Z

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "StartAnimation......animInfo:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lm/e;->b:[I

    .line 86
    .line 87
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v1, v2}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget v1, v0, Lm/e;->c:I

    .line 102
    .line 103
    if-lez v1, :cond_6

    .line 104
    .line 105
    iget v1, v0, Lm/e;->d:I

    .line 106
    .line 107
    if-lez v1, :cond_6

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lm/e;->b()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_6
    const/4 v1, 0x0

    .line 115
    iput v1, v0, Lm/e;->g:I

    .line 116
    .line 117
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v15, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 122
    .line 123
    iget v3, v15, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 124
    .line 125
    iget-object v4, v0, Lj53/m;->t:[I

    .line 126
    .line 127
    iget-object v5, v0, Lj53/m;->u:[I

    .line 128
    .line 129
    iget-object v6, v0, Lj53/m;->v:[I

    .line 130
    .line 131
    iget-object v7, v0, Lj53/m;->w:[I

    .line 132
    .line 133
    iget-object v8, v0, Lj53/m;->x:[I

    .line 134
    .line 135
    iget-object v9, v0, Lj53/p;->l0:[I

    .line 136
    .line 137
    iget-object v10, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    iget v12, v0, Lj53/m;->r:I

    .line 141
    .line 142
    iget v13, v0, Lj53/m;->n:I

    .line 143
    .line 144
    sub-int/2addr v12, v13

    .line 145
    iget v13, v0, Lj53/m;->o:I

    .line 146
    .line 147
    sub-int/2addr v12, v13

    .line 148
    iget v13, v0, Lj53/m;->s:I

    .line 149
    .line 150
    iget v14, v0, Lj53/m;->p:I

    .line 151
    .line 152
    sub-int/2addr v13, v14

    .line 153
    iget v14, v0, Lj53/m;->q:I

    .line 154
    .line 155
    sub-int/2addr v13, v14

    .line 156
    iget v14, v0, Lj53/m;->y:I

    .line 157
    .line 158
    iget v1, v0, Lj53/m;->z:I

    .line 159
    .line 160
    move-object v11, v15

    .line 161
    move v15, v1

    .line 162
    iget v1, v0, Lj53/m;->A:I

    .line 163
    .line 164
    move/from16 v16, v1

    .line 165
    .line 166
    move-object/from16 v22, v2

    .line 167
    .line 168
    iget-wide v1, v11, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 169
    .line 170
    move-wide/from16 v17, v1

    .line 171
    .line 172
    iget v1, v0, Lm/e;->g:I

    .line 173
    .line 174
    move/from16 v19, v1

    .line 175
    .line 176
    iget-object v1, v0, Lm/e;->b:[I

    .line 177
    .line 178
    move-object/from16 v20, v1

    .line 179
    .line 180
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 181
    .line 182
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 183
    .line 184
    move/from16 v21, v1

    .line 185
    .line 186
    move-object/from16 v2, v22

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-virtual/range {v2 .. v21}, Lm/c;->n(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lm/e;->b:[I

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    aget v2, v1, v2

    .line 196
    .line 197
    iput v2, v0, Lm/e;->c:I

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    aget v1, v1, v3

    .line 201
    .line 202
    iput v1, v0, Lm/e;->d:I

    .line 203
    .line 204
    if-lez v2, :cond_7

    .line 205
    .line 206
    if-lez v1, :cond_7

    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Lm/e;->b()V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "StartAnimation......\u52a8\u753b\u5e27\u6570\u548c\u5e27\u95f4\u9694\u6570\u636e\u5f02\u5e38 animInfo:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v3, v0, Lm/e;->b:[I

    .line 228
    .line 229
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v1, v2}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_0
    return-void

    .line 244
    :cond_8
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lm/e;->g()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, "0\u884c\u6216\u8d85\u8fc75\u884c\u6216\u5168EMOJI\u4e0d\u652f\u6301\u64ad\u653e\u52a8\u753b..."

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 260
    .line 261
    iget-object v3, v3, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v1, v2}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_2
    return-void
.end method
