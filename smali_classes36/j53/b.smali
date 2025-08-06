.class public Lj53/b;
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
    iput-object p1, p0, Lj53/b;->j0:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

    .line 11
    .line 12
    return-void
.end method

.method private synthetic T()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v15, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 8
    .line 9
    iget v2, v15, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 10
    .line 11
    iget-object v3, v0, Lj53/m;->t:[I

    .line 12
    .line 13
    iget-object v4, v0, Lj53/m;->u:[I

    .line 14
    .line 15
    iget-object v5, v0, Lj53/m;->v:[I

    .line 16
    .line 17
    iget-object v6, v0, Lj53/m;->w:[I

    .line 18
    .line 19
    iget-object v7, v0, Lj53/m;->x:[I

    .line 20
    .line 21
    iget-object v8, v0, Lj53/b;->l0:[I

    .line 22
    .line 23
    iget-object v9, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    iget v11, v0, Lj53/m;->r:I

    .line 27
    .line 28
    iget v12, v0, Lj53/m;->n:I

    .line 29
    .line 30
    sub-int/2addr v11, v12

    .line 31
    iget v12, v0, Lj53/m;->o:I

    .line 32
    .line 33
    sub-int/2addr v11, v12

    .line 34
    iget v12, v0, Lj53/m;->s:I

    .line 35
    .line 36
    iget v13, v0, Lj53/m;->p:I

    .line 37
    .line 38
    sub-int/2addr v12, v13

    .line 39
    iget v13, v0, Lj53/m;->q:I

    .line 40
    .line 41
    sub-int/2addr v12, v13

    .line 42
    iget v13, v0, Lj53/m;->y:I

    .line 43
    .line 44
    iget v14, v0, Lj53/m;->z:I

    .line 45
    .line 46
    iget v10, v0, Lj53/m;->A:I

    .line 47
    .line 48
    move-object/from16 v21, v1

    .line 49
    .line 50
    move-object v1, v15

    .line 51
    move v15, v10

    .line 52
    move/from16 v22, v2

    .line 53
    .line 54
    iget-wide v1, v1, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 55
    .line 56
    move-wide/from16 v16, v1

    .line 57
    .line 58
    iget v1, v0, Lm/e;->g:I

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v0, Lm/e;->b:[I

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 67
    .line 68
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 69
    .line 70
    move/from16 v20, v1

    .line 71
    .line 72
    move-object/from16 v1, v21

    .line 73
    .line 74
    move/from16 v2, v22

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-virtual/range {v1 .. v20}, Lm/c;->n(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lm/e;->b:[I

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aget v2, v1, v2

    .line 84
    .line 85
    iput v2, v0, Lm/e;->c:I

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    aget v1, v1, v3

    .line 89
    .line 90
    iput v1, v0, Lm/e;->d:I

    .line 91
    .line 92
    if-lez v2, :cond_1

    .line 93
    .line 94
    if-gtz v1, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lm/e;->b()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "StartAnimation......\u52a8\u753b\u5e27\u6570\u548c\u5e27\u95f4\u9694\u6570\u636e\u5f02\u5e38 animInfo:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lm/e;->b:[I

    .line 113
    .line 114
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "DynamicMultipleStyleLayout"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static synthetic c0(Lj53/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj53/b;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()V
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
    iget-object v0, p0, Lj53/b;->k0:Landroid/graphics/Paint;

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
    iput-object v0, p0, Lj53/b;->k0:Landroid/graphics/Paint;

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
    iput-object v0, p0, Lj53/b;->l0:[I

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
    iget-object v2, p0, Lj53/b;->l0:[I

    .line 69
    .line 70
    aput v0, v2, v1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v3, p0, Lj53/b;->l0:[I

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    aput v4, v3, v1

    .line 77
    .line 78
    iget-object v3, p0, Lj53/b;->k0:Landroid/graphics/Paint;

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
    iget-object v5, p0, Lj53/b;->k0:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v6, p0, Lj53/b;->k0:Landroid/graphics/Paint;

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
    iget-object v3, p0, Lj53/b;->k0:Landroid/graphics/Paint;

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

.method private u()V
    .locals 3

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lj53/b;->l0:[I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lj53/b;->d0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v0, p0, Lj53/m;->y:I

    .line 25
    .line 26
    const-string/jumbo v1, "DynamicMultipleStyleLayout"

    .line 27
    .line 28
    .line 29
    if-lez v0, :cond_6

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    if-gt v0, v2, :cond_6

    .line 33
    .line 34
    iget-boolean v0, p0, Lj53/m;->E:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "StartAnimation......animInfo:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lm/e;->b:[I

    .line 66
    .line 67
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget v0, p0, Lm/e;->c:I

    .line 82
    .line 83
    if-lez v0, :cond_5

    .line 84
    .line 85
    iget v0, p0, Lm/e;->d:I

    .line 86
    .line 87
    if-lez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lm/e;->b()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    const/4 v0, 0x0

    .line 94
    iput v0, p0, Lm/e;->g:I

    .line 95
    .line 96
    sget-object v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;->b()Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->v()Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lj53/a;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lj53/a;-><init>(Lj53/b;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "0\u884c\u6216\u8d85\u8fc75\u884c\u6216\u5168EMOJI\u4e0d\u652f\u6301\u64ad\u653e\u52a8\u753b..."

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v1, v0}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_1
    return-void
.end method

.method private y(Landroid/graphics/Canvas;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj53/m;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lj53/m;->z(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lj53/b;->d0()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lj53/m;->E:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lj53/m;->y:I

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    if-ge v0, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lj53/b;->e0()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iget v1, p0, Lj53/m;->n:I

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    iget v3, p0, Lj53/m;->p:I

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lm/e;->g:I

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lj53/b;->o()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput v1, p0, Lm/e;->g:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lj53/m;->A()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    iget v1, p0, Lj53/m;->n:I

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    iget v3, p0, Lj53/m;->p:I

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 72
    return p1
.end method


# virtual methods
.method protected Y()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lj53/m;->E:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lj53/m;->y:I

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 25
    .line 26
    iget v4, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 27
    .line 28
    iget-object v5, v0, Lj53/m;->t:[I

    .line 29
    .line 30
    iget-object v6, v0, Lj53/m;->u:[I

    .line 31
    .line 32
    iget-object v7, v0, Lj53/m;->v:[I

    .line 33
    .line 34
    iget-object v8, v0, Lj53/m;->w:[I

    .line 35
    .line 36
    iget-object v9, v0, Lj53/m;->x:[I

    .line 37
    .line 38
    iget-object v10, v0, Lj53/b;->l0:[I

    .line 39
    .line 40
    iget-object v11, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    iget v2, v0, Lj53/m;->r:I

    .line 44
    .line 45
    iget v13, v0, Lj53/m;->n:I

    .line 46
    .line 47
    sub-int/2addr v2, v13

    .line 48
    iget v13, v0, Lj53/m;->o:I

    .line 49
    .line 50
    sub-int v13, v2, v13

    .line 51
    .line 52
    iget v2, v0, Lj53/m;->s:I

    .line 53
    .line 54
    iget v14, v0, Lj53/m;->p:I

    .line 55
    .line 56
    sub-int/2addr v2, v14

    .line 57
    iget v14, v0, Lj53/m;->q:I

    .line 58
    .line 59
    sub-int v14, v2, v14

    .line 60
    .line 61
    iget v15, v0, Lj53/m;->y:I

    .line 62
    .line 63
    iget v2, v0, Lj53/m;->z:I

    .line 64
    .line 65
    move/from16 v16, v2

    .line 66
    .line 67
    iget v2, v0, Lj53/m;->A:I

    .line 68
    .line 69
    move/from16 v17, v2

    .line 70
    .line 71
    iget-wide v1, v1, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 72
    .line 73
    move-wide/from16 v18, v1

    .line 74
    .line 75
    iget v1, v0, Lm/e;->g:I

    .line 76
    .line 77
    move/from16 v20, v1

    .line 78
    .line 79
    iget-object v1, v0, Lm/e;->b:[I

    .line 80
    .line 81
    move-object/from16 v21, v1

    .line 82
    .line 83
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 84
    .line 85
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 86
    .line 87
    move/from16 v22, v1

    .line 88
    .line 89
    invoke-virtual/range {v3 .. v22}, Lm/c;->n(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 94
    .line 95
    .line 96
    move-result-object v22

    .line 97
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 98
    .line 99
    iget v2, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 100
    .line 101
    move/from16 v23, v2

    .line 102
    .line 103
    iget-object v2, v0, Lj53/m;->t:[I

    .line 104
    .line 105
    move-object/from16 v24, v2

    .line 106
    .line 107
    iget-object v2, v0, Lj53/m;->u:[I

    .line 108
    .line 109
    move-object/from16 v25, v2

    .line 110
    .line 111
    iget-object v2, v0, Lj53/m;->v:[I

    .line 112
    .line 113
    move-object/from16 v26, v2

    .line 114
    .line 115
    iget-object v2, v0, Lj53/m;->w:[I

    .line 116
    .line 117
    move-object/from16 v27, v2

    .line 118
    .line 119
    iget-object v2, v0, Lj53/m;->x:[I

    .line 120
    .line 121
    move-object/from16 v28, v2

    .line 122
    .line 123
    iget-object v2, v0, Lj53/b;->l0:[I

    .line 124
    .line 125
    move-object/from16 v29, v2

    .line 126
    .line 127
    iget-object v2, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    move-object/from16 v30, v2

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    iget v2, v0, Lj53/m;->r:I

    .line 134
    .line 135
    iget v3, v0, Lj53/m;->n:I

    .line 136
    .line 137
    sub-int/2addr v2, v3

    .line 138
    iget v3, v0, Lj53/m;->o:I

    .line 139
    .line 140
    sub-int v32, v2, v3

    .line 141
    .line 142
    iget v2, v0, Lj53/m;->s:I

    .line 143
    .line 144
    iget v3, v0, Lj53/m;->p:I

    .line 145
    .line 146
    sub-int/2addr v2, v3

    .line 147
    iget v3, v0, Lj53/m;->q:I

    .line 148
    .line 149
    sub-int v33, v2, v3

    .line 150
    .line 151
    iget v2, v0, Lj53/m;->y:I

    .line 152
    .line 153
    move/from16 v34, v2

    .line 154
    .line 155
    iget v2, v0, Lj53/m;->z:I

    .line 156
    .line 157
    move/from16 v35, v2

    .line 158
    .line 159
    iget v2, v0, Lj53/m;->A:I

    .line 160
    .line 161
    move/from16 v36, v2

    .line 162
    .line 163
    iget-wide v2, v1, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 164
    .line 165
    move-wide/from16 v37, v2

    .line 166
    .line 167
    const/16 v39, 0x0

    .line 168
    .line 169
    iget-object v2, v0, Lm/e;->b:[I

    .line 170
    .line 171
    move-object/from16 v40, v2

    .line 172
    .line 173
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 174
    .line 175
    move/from16 v41, v1

    .line 176
    .line 177
    invoke-virtual/range {v22 .. v41}, Lm/c;->n(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    .line 178
    .line 179
    .line 180
    :goto_0
    return-void
.end method

.method protected e0()V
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
    iget-object v6, v0, Lj53/b;->j0:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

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
    iget-object v7, v0, Lj53/b;->j0:Lcom/tencent/mobileqq/vas/api/IEmoticonSpanApi;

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
    .locals 31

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
    invoke-direct/range {p0 .. p1}, Lj53/b;->y(Landroid/graphics/Canvas;)Z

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
    const-string/jumbo v3, "DynamicMultipleStyleLayout"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "DynamicMultipleStyleLayout::onDraw view\u5bbd\u9ad8\u4e3a0\u6216\u8d85\u8fc7\u5c4f\u5e55\u5c3a\u5bf8......"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v4

    .line 35
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lj53/m;->Z()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const-string/jumbo v1, "DynamicMultipleStyleLayout::onDraw \u521b\u5efabitmap\u5931\u8d25\uff01"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v4

    .line 48
    :cond_2
    iget-object v2, v0, Lj53/m;->l:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v2, :cond_8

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
    goto/16 :goto_1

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
    const-string/jumbo v1, "DynamicMultipleStyleLayout::onDraw \u5b57\u6570\u4e3a\u96f6\uff01"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v4

    .line 72
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-virtual/range {p0 .. p0}, Lm/e;->d()V

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p0 .. p1}, Lj53/m;->z(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    invoke-direct/range {p0 .. p0}, Lj53/b;->d0()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 86
    .line 87
    iget-boolean v2, v2, Lcom/etrump/mixlayout/ETFont;->mShouldDisplayAnimation:Z

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    iget-boolean v2, v0, Lj53/m;->E:Z

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    iget v2, v0, Lj53/m;->y:I

    .line 96
    .line 97
    if-lez v2, :cond_6

    .line 98
    .line 99
    const/4 v9, 0x6

    .line 100
    if-ge v2, v9, :cond_6

    .line 101
    .line 102
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 107
    .line 108
    iget v11, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 109
    .line 110
    iget-object v12, v0, Lj53/m;->t:[I

    .line 111
    .line 112
    iget-object v13, v0, Lj53/m;->u:[I

    .line 113
    .line 114
    iget-object v14, v0, Lj53/m;->v:[I

    .line 115
    .line 116
    iget-object v15, v0, Lj53/m;->w:[I

    .line 117
    .line 118
    iget-object v9, v0, Lj53/m;->x:[I

    .line 119
    .line 120
    move-object/from16 v16, v9

    .line 121
    .line 122
    iget-object v9, v0, Lj53/b;->l0:[I

    .line 123
    .line 124
    move-object/from16 v17, v9

    .line 125
    .line 126
    iget-object v9, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    move-object/from16 v18, v9

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    iget v9, v0, Lj53/m;->r:I

    .line 133
    .line 134
    iget v7, v0, Lj53/m;->n:I

    .line 135
    .line 136
    sub-int/2addr v9, v7

    .line 137
    iget v7, v0, Lj53/m;->o:I

    .line 138
    .line 139
    sub-int v20, v9, v7

    .line 140
    .line 141
    iget v7, v0, Lj53/m;->s:I

    .line 142
    .line 143
    iget v9, v0, Lj53/m;->p:I

    .line 144
    .line 145
    sub-int/2addr v7, v9

    .line 146
    iget v9, v0, Lj53/m;->q:I

    .line 147
    .line 148
    sub-int v21, v7, v9

    .line 149
    .line 150
    iget v7, v0, Lj53/m;->y:I

    .line 151
    .line 152
    move/from16 v22, v7

    .line 153
    .line 154
    iget v7, v0, Lj53/m;->z:I

    .line 155
    .line 156
    move/from16 v23, v7

    .line 157
    .line 158
    iget v7, v0, Lj53/m;->A:I

    .line 159
    .line 160
    move/from16 v24, v7

    .line 161
    .line 162
    iget-wide v8, v2, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 163
    .line 164
    move-wide/from16 v25, v8

    .line 165
    .line 166
    iget v2, v0, Lm/e;->g:I

    .line 167
    .line 168
    move/from16 v27, v2

    .line 169
    .line 170
    iget-object v2, v0, Lm/e;->b:[I

    .line 171
    .line 172
    move-object/from16 v28, v2

    .line 173
    .line 174
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 175
    .line 176
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 177
    .line 178
    move/from16 v29, v2

    .line 179
    .line 180
    invoke-virtual/range {v10 .. v29}, Lm/c;->n(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Lm/e;->b:[I

    .line 184
    .line 185
    aget v4, v2, v4

    .line 186
    .line 187
    iput v4, v0, Lm/e;->c:I

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    aget v2, v2, v4

    .line 191
    .line 192
    iput v2, v0, Lm/e;->d:I

    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, Lj53/b;->e0()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    iget v4, v0, Lj53/m;->n:I

    .line 200
    .line 201
    int-to-float v4, v4

    .line 202
    iget v8, v0, Lj53/m;->p:I

    .line 203
    .line 204
    int-to-float v8, v8

    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-virtual {v1, v2, v4, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    iget v1, v0, Lm/e;->g:I

    .line 210
    .line 211
    if-nez v1, :cond_5

    .line 212
    .line 213
    invoke-virtual/range {p0 .. p0}, Lj53/b;->o()V

    .line 214
    .line 215
    .line 216
    :cond_5
    move-object/from16 v30, v3

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_6
    iput v4, v0, Lm/e;->g:I

    .line 220
    .line 221
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    iget-object v2, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 226
    .line 227
    iget v9, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 228
    .line 229
    iget-object v10, v0, Lj53/m;->t:[I

    .line 230
    .line 231
    iget-object v11, v0, Lj53/m;->u:[I

    .line 232
    .line 233
    iget-object v12, v0, Lj53/m;->v:[I

    .line 234
    .line 235
    iget-object v13, v0, Lj53/m;->w:[I

    .line 236
    .line 237
    iget-object v14, v0, Lj53/m;->x:[I

    .line 238
    .line 239
    iget-object v15, v0, Lj53/b;->l0:[I

    .line 240
    .line 241
    iget-object v7, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 242
    .line 243
    move-object/from16 v16, v7

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    iget v7, v0, Lj53/m;->r:I

    .line 248
    .line 249
    iget v4, v0, Lj53/m;->n:I

    .line 250
    .line 251
    sub-int/2addr v7, v4

    .line 252
    iget v4, v0, Lj53/m;->o:I

    .line 253
    .line 254
    sub-int v18, v7, v4

    .line 255
    .line 256
    iget v4, v0, Lj53/m;->s:I

    .line 257
    .line 258
    iget v7, v0, Lj53/m;->p:I

    .line 259
    .line 260
    sub-int/2addr v4, v7

    .line 261
    iget v7, v0, Lj53/m;->q:I

    .line 262
    .line 263
    sub-int v19, v4, v7

    .line 264
    .line 265
    iget v4, v0, Lj53/m;->y:I

    .line 266
    .line 267
    move/from16 v20, v4

    .line 268
    .line 269
    iget v4, v0, Lj53/m;->z:I

    .line 270
    .line 271
    move/from16 v21, v4

    .line 272
    .line 273
    iget v4, v0, Lj53/m;->A:I

    .line 274
    .line 275
    move/from16 v22, v4

    .line 276
    .line 277
    move-object/from16 v30, v3

    .line 278
    .line 279
    iget-wide v3, v2, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 280
    .line 281
    move-wide/from16 v23, v3

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    iget-object v3, v0, Lm/e;->b:[I

    .line 286
    .line 287
    move-object/from16 v26, v3

    .line 288
    .line 289
    iget v2, v2, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 290
    .line 291
    move/from16 v27, v2

    .line 292
    .line 293
    invoke-virtual/range {v8 .. v27}, Lm/c;->n(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    .line 294
    .line 295
    .line 296
    iget-object v2, v0, Lm/e;->b:[I

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    aget v3, v2, v3

    .line 300
    .line 301
    iput v3, v0, Lm/e;->c:I

    .line 302
    .line 303
    const/4 v3, 0x1

    .line 304
    aget v2, v2, v3

    .line 305
    .line 306
    iput v2, v0, Lm/e;->d:I

    .line 307
    .line 308
    invoke-virtual/range {p0 .. p0}, Lj53/m;->A()V

    .line 309
    .line 310
    .line 311
    iget-object v2, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 312
    .line 313
    iget v3, v0, Lj53/m;->n:I

    .line 314
    .line 315
    int-to-float v3, v3

    .line 316
    iget v4, v0, Lj53/m;->p:I

    .line 317
    .line 318
    int-to-float v4, v4

    .line 319
    const/4 v8, 0x0

    .line 320
    invoke-virtual {v1, v2, v3, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 321
    .line 322
    .line 323
    :goto_0
    sget-boolean v1, Lm/c;->f:Z

    .line 324
    .line 325
    if-eqz v1, :cond_7

    .line 326
    .line 327
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 328
    .line 329
    .line 330
    move-result-wide v1

    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v4, "\u52a8\u753b\u5e27\u8017\u65f6 frameIndex:"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v4, v0, Lm/e;->g:I

    .line 343
    .line 344
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v4, "  \u884c\uff1a"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget v4, v0, Lj53/m;->y:I

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v4, "  \u5217\uff1a"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget v4, v0, Lj53/m;->z:I

    .line 365
    .line 366
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v4, "  \u8017\u65f6\uff1a"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    sub-long/2addr v1, v5

    .line 376
    long-to-float v1, v1

    .line 377
    const v2, 0x49742400    # 1000000.0f

    .line 378
    .line 379
    .line 380
    div-float/2addr v1, v2

    .line 381
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v1, "ms"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object/from16 v2, v30

    .line 395
    .line 396
    invoke-static {v2, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget v1, v0, Lm/e;->g:I

    .line 400
    .line 401
    if-nez v1, :cond_7

    .line 402
    .line 403
    const-string/jumbo v1, "drawAnimationText....."

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lj53/m;->a0(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_7
    const/4 v1, 0x1

    .line 410
    return v1

    .line 411
    :cond_8
    :goto_1
    move-object v2, v3

    .line 412
    const-string/jumbo v1, "DynamicMultipleStyleLayout::onDraw \u884c\u6570\u4e3a\u96f6\uff01"

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    return v1
.end method

.method public o()V
    .locals 24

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
    invoke-direct/range {p0 .. p0}, Lj53/b;->u()V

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
    if-eqz v1, :cond_8

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lj53/m;->S()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_8

    .line 25
    .line 26
    iget-object v1, v0, Lj53/m;->t:[I

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    iget v1, v0, Lj53/m;->y:I

    .line 33
    .line 34
    const-string/jumbo v2, "DynamicMultipleStyleLayout"

    .line 35
    .line 36
    .line 37
    if-lez v1, :cond_7

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    if-gt v1, v3, :cond_7

    .line 41
    .line 42
    iget-boolean v1, v0, Lj53/m;->E:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Lm/e;->f:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    sget-boolean v1, Lm/c;->f:Z

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "StartAnimation......animInfo:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lm/e;->b:[I

    .line 75
    .line 76
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v2, v1}, Lm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget v1, v0, Lm/e;->c:I

    .line 91
    .line 92
    if-lez v1, :cond_5

    .line 93
    .line 94
    iget v1, v0, Lm/e;->d:I

    .line 95
    .line 96
    if-lez v1, :cond_5

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lm/e;->b()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    const/4 v1, 0x0

    .line 103
    iput v1, v0, Lm/e;->g:I

    .line 104
    .line 105
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v15, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 110
    .line 111
    iget v4, v15, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 112
    .line 113
    iget-object v5, v0, Lj53/m;->t:[I

    .line 114
    .line 115
    iget-object v6, v0, Lj53/m;->u:[I

    .line 116
    .line 117
    iget-object v7, v0, Lj53/m;->v:[I

    .line 118
    .line 119
    iget-object v8, v0, Lj53/m;->w:[I

    .line 120
    .line 121
    iget-object v9, v0, Lj53/m;->x:[I

    .line 122
    .line 123
    iget-object v10, v0, Lj53/b;->l0:[I

    .line 124
    .line 125
    iget-object v11, v0, Lm/e;->a:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    iget v13, v0, Lj53/m;->r:I

    .line 129
    .line 130
    iget v14, v0, Lj53/m;->n:I

    .line 131
    .line 132
    sub-int/2addr v13, v14

    .line 133
    iget v14, v0, Lj53/m;->o:I

    .line 134
    .line 135
    sub-int/2addr v13, v14

    .line 136
    iget v14, v0, Lj53/m;->s:I

    .line 137
    .line 138
    iget v1, v0, Lj53/m;->p:I

    .line 139
    .line 140
    sub-int/2addr v14, v1

    .line 141
    iget v1, v0, Lj53/m;->q:I

    .line 142
    .line 143
    sub-int/2addr v14, v1

    .line 144
    iget v1, v0, Lj53/m;->y:I

    .line 145
    .line 146
    move-object v12, v15

    .line 147
    move v15, v1

    .line 148
    iget v1, v0, Lj53/m;->z:I

    .line 149
    .line 150
    move/from16 v16, v1

    .line 151
    .line 152
    iget v1, v0, Lj53/m;->A:I

    .line 153
    .line 154
    move/from16 v17, v1

    .line 155
    .line 156
    move-object/from16 v23, v2

    .line 157
    .line 158
    iget-wide v1, v12, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 159
    .line 160
    move-wide/from16 v18, v1

    .line 161
    .line 162
    iget v1, v0, Lm/e;->g:I

    .line 163
    .line 164
    move/from16 v20, v1

    .line 165
    .line 166
    iget-object v1, v0, Lm/e;->b:[I

    .line 167
    .line 168
    move-object/from16 v21, v1

    .line 169
    .line 170
    iget-object v1, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 171
    .line 172
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 173
    .line 174
    move/from16 v22, v1

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    invoke-virtual/range {v3 .. v22}, Lm/c;->n(I[I[I[I[I[I[ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIJI[II)I

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lm/e;->b:[I

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    aget v2, v1, v2

    .line 184
    .line 185
    iput v2, v0, Lm/e;->c:I

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    aget v1, v1, v3

    .line 189
    .line 190
    iput v1, v0, Lm/e;->d:I

    .line 191
    .line 192
    if-lez v2, :cond_6

    .line 193
    .line 194
    if-lez v1, :cond_6

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "StartAnimation......\u52a8\u753b\u5e27\u6570\u548c\u5e27\u95f4\u9694\u6570\u636e\u5f02\u5e38 animInfo:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lm/e;->b:[I

    .line 208
    .line 209
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-object/from16 v2, v23

    .line 221
    .line 222
    invoke-static {v2, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lm/e;->b()V

    .line 227
    .line 228
    .line 229
    :goto_0
    return-void

    .line 230
    :cond_7
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "0\u884c\u6216\u8d85\u8fc75\u884c\u6216\u5168EMOJI\u4e0d\u652f\u6301\u64ad\u653e\u52a8\u753b..."

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v3, v0, Lm/e;->e:Lcom/etrump/mixlayout/ETFont;

    .line 242
    .line 243
    iget-object v3, v3, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v2, v1}, Lm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    :goto_2
    return-void
.end method
