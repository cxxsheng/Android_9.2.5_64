.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalDetail;
.super Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 2
    .line 3
    const-string/jumbo v1, "LyricViewInternalDetail"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Lmb3/b;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmb3/b;->l()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->c0:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f0:I

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g0:I

    .line 31
    .line 32
    move v7, v3

    .line 33
    move v3, v0

    .line 34
    move v0, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_0
    if-gt v3, v0, :cond_3

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 40
    .line 41
    iget-object v4, v4, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lmb3/e;

    .line 48
    .line 49
    invoke-virtual {v4}, Lmb3/e;->c()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 54
    .line 55
    mul-int/2addr v5, v4

    .line 56
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 57
    .line 58
    add-int/lit8 v4, v4, -0x1

    .line 59
    .line 60
    mul-int/2addr v4, v6

    .line 61
    add-int/2addr v5, v4

    .line 62
    add-int/2addr v5, v6

    .line 63
    add-int/2addr v2, v5

    .line 64
    if-ge p1, v2, :cond_2

    .line 65
    .line 66
    move v0, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "computeHilightWhileScrolling() y => "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ",position => "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v0

    .line 102
    :cond_4
    :goto_2
    const-string/jumbo p1, "computeHilightWhileScrolling -> mLineLyric == null"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    return v2
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->a(I)I

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalDetail;->w(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return p1
.end method

.method public b(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->b(I)I

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalDetail;->w(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return p1
.end method

.method public d()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->U:I

    .line 2
    .line 3
    const/16 v1, 0x46

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 15
    .line 16
    iget-object v1, v1, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    iget-boolean v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->c0:Z

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f0:I

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g0:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v4, v3

    .line 37
    move v3, v2

    .line 38
    :goto_0
    if-ge v3, v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lmb3/e;

    .line 45
    .line 46
    invoke-virtual {v5}, Lmb3/e;->c()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/2addr v2, v5

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->u0:I

    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->t0:I

    .line 57
    .line 58
    if-lez v3, :cond_4

    .line 59
    .line 60
    if-ge v3, v1, :cond_4

    .line 61
    .line 62
    move v1, v3

    .line 63
    :cond_4
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->Q:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    const v4, 0x3e99999a    # 0.3f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v1, v4

    .line 70
    float-to-int v1, v1

    .line 71
    sub-int/2addr v2, v1

    .line 72
    mul-int/2addr v0, v2

    .line 73
    add-int/2addr v3, v0

    .line 74
    return v3
.end method

.method protected g(Landroid/graphics/Canvas;I)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 4
    .line 5
    iget v1, v6, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 6
    .line 7
    add-int v7, v0, v1

    .line 8
    .line 9
    iget v1, v6, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->u0:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    const v2, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    float-to-int v1, v1

    .line 17
    mul-int/2addr v1, v7

    .line 18
    const/4 v8, 0x2

    .line 19
    div-int/2addr v0, v8

    .line 20
    add-int/2addr v1, v0

    .line 21
    iput v1, v6, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->Q:I

    .line 22
    .line 23
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 24
    .line 25
    iget-object v9, v0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, v6, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h0:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-gez v1, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_0
    if-lt v1, v0, :cond_1

    .line 38
    .line 39
    add-int/lit8 v1, v0, -0x1

    .line 40
    .line 41
    :cond_1
    move v10, v1

    .line 42
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int v11, p2, v1

    .line 53
    .line 54
    iget v1, v6, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->Q:I

    .line 55
    .line 56
    add-int/lit8 v12, v0, -0x1

    .line 57
    .line 58
    move v13, v1

    .line 59
    move v14, v2

    .line 60
    :goto_0
    if-gt v14, v12, :cond_4

    .line 61
    .line 62
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v15, v0

    .line 67
    check-cast v15, Lmb3/e;

    .line 68
    .line 69
    if-ne v14, v10, :cond_3

    .line 70
    .line 71
    iget-boolean v0, v6, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->r0:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 76
    .line 77
    iget v0, v0, Lmb3/b;->a:I

    .line 78
    .line 79
    if-ne v0, v8, :cond_2

    .line 80
    .line 81
    iget-boolean v0, v6, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    move-object/from16 v5, p1

    .line 86
    .line 87
    invoke-virtual {v6, v15, v5, v11, v13}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalDetail;->n(Lmb3/e;Landroid/graphics/Canvas;II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15}, Lmb3/e;->c()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object/from16 v5, p1

    .line 96
    .line 97
    const/16 v16, 0x1

    .line 98
    .line 99
    move-object/from16 v0, p0

    .line 100
    .line 101
    move-object v1, v15

    .line 102
    move-object/from16 v2, p1

    .line 103
    .line 104
    move v3, v11

    .line 105
    move v4, v13

    .line 106
    move/from16 v5, v16

    .line 107
    .line 108
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->l(Lmb3/e;Landroid/graphics/Canvas;IIZ)I

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Lmb3/e;->c()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v5, v6, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 117
    .line 118
    move-object/from16 v0, p0

    .line 119
    .line 120
    move-object v1, v15

    .line 121
    move-object/from16 v2, p1

    .line 122
    .line 123
    move v3, v11

    .line 124
    move v4, v13

    .line 125
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m(Lmb3/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15}, Lmb3/e;->c()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_1
    mul-int/2addr v0, v7

    .line 133
    add-int/2addr v13, v0

    .line 134
    add-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/c;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->o0:I

    .line 12
    .line 13
    return-void
.end method

.method protected declared-synchronized n(Lmb3/e;Landroid/graphics/Canvas;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lmb3/e;->d()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v3, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i0:I

    .line 13
    .line 14
    iget-object v15, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-boolean v4, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->s0:Z

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    iget-object v4, v4, Lmb3/e;->e:Lmb3/f;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget v4, v4, Lmb3/f;->c:I

    .line 27
    .line 28
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    move/from16 v16, p4

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    :goto_0
    if-ge v13, v2, :cond_11

    .line 35
    .line 36
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lmb3/g;

    .line 41
    .line 42
    iget-object v5, v4, Lmb3/g;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v5, :cond_10

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-gtz v5, :cond_1

    .line 51
    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :cond_1
    iget-object v11, v4, Lmb3/g;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    iget-object v5, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-nez v13, :cond_2

    .line 67
    .line 68
    iget v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 69
    .line 70
    :goto_1
    move/from16 v17, v5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 74
    .line 75
    iget v6, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->K:I

    .line 76
    .line 77
    add-int/2addr v5, v6

    .line 78
    goto :goto_1

    .line 79
    :goto_2
    iget-boolean v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->x0:Z

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    add-int v8, v16, v17

    .line 84
    .line 85
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m:Landroid/graphics/Paint;

    .line 86
    .line 87
    const/16 v18, 0x1

    .line 88
    .line 89
    move-object v5, v4

    .line 90
    move-object/from16 v6, p2

    .line 91
    .line 92
    move/from16 v7, p3

    .line 93
    .line 94
    move v14, v10

    .line 95
    move/from16 v10, v18

    .line 96
    .line 97
    invoke-virtual/range {v5 .. v10}, Lmb3/g;->b(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v14, v10

    .line 102
    :goto_3
    invoke-virtual {v4}, Lmb3/g;->d()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    int-to-long v7, v3

    .line 107
    cmp-long v5, v5, v7

    .line 108
    .line 109
    if-gtz v5, :cond_e

    .line 110
    .line 111
    invoke-virtual {v4}, Lmb3/g;->c()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    cmp-long v5, v5, v7

    .line 116
    .line 117
    if-ltz v5, :cond_e

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    :goto_4
    if-ge v6, v12, :cond_8

    .line 123
    .line 124
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    move-object v10, v9

    .line 129
    check-cast v10, Lmb3/a;

    .line 130
    .line 131
    add-int/lit8 v9, v12, -0x1

    .line 132
    .line 133
    if-ge v6, v9, :cond_4

    .line 134
    .line 135
    add-int/lit8 v9, v6, 0x1

    .line 136
    .line 137
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lmb3/a;

    .line 142
    .line 143
    move/from16 v18, v6

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_4
    move/from16 v18, v6

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    :goto_5
    iget-wide v5, v10, Lmb3/a;->a:J

    .line 150
    .line 151
    cmp-long v19, v5, v7

    .line 152
    .line 153
    if-gtz v19, :cond_5

    .line 154
    .line 155
    if-eqz v9, :cond_5

    .line 156
    .line 157
    move/from16 v19, v2

    .line 158
    .line 159
    move/from16 v20, v3

    .line 160
    .line 161
    iget-wide v2, v9, Lmb3/a;->a:J

    .line 162
    .line 163
    cmp-long v2, v2, v7

    .line 164
    .line 165
    if-lez v2, :cond_6

    .line 166
    .line 167
    sub-long/2addr v7, v5

    .line 168
    long-to-float v2, v7

    .line 169
    iget-wide v5, v10, Lmb3/a;->b:J

    .line 170
    .line 171
    long-to-float v3, v5

    .line 172
    div-float/2addr v2, v3

    .line 173
    :goto_6
    move v3, v2

    .line 174
    move/from16 v9, v18

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_5
    move/from16 v19, v2

    .line 178
    .line 179
    move/from16 v20, v3

    .line 180
    .line 181
    :cond_6
    cmp-long v2, v5, v7

    .line 182
    .line 183
    if-gtz v2, :cond_7

    .line 184
    .line 185
    iget-wide v2, v10, Lmb3/a;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    add-long v21, v5, v2

    .line 188
    .line 189
    cmp-long v9, v21, v7

    .line 190
    .line 191
    if-ltz v9, :cond_7

    .line 192
    .line 193
    sub-long/2addr v7, v5

    .line 194
    long-to-float v5, v7

    .line 195
    long-to-float v2, v2

    .line 196
    div-float v2, v5, v2

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    add-int/lit8 v6, v18, 0x1

    .line 200
    .line 201
    move/from16 v9, v18

    .line 202
    .line 203
    move/from16 v2, v19

    .line 204
    .line 205
    move/from16 v3, v20

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move/from16 v19, v2

    .line 209
    .line 210
    move/from16 v20, v3

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    move v3, v2

    .line 214
    :goto_7
    if-eqz v10, :cond_d

    .line 215
    .line 216
    move/from16 v8, p3

    .line 217
    .line 218
    int-to-float v5, v8

    .line 219
    if-eqz v9, :cond_a

    .line 220
    .line 221
    add-int/lit8 v6, v9, -0x1

    .line 222
    .line 223
    :try_start_1
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lmb3/a;

    .line 228
    .line 229
    iget v7, v7, Lmb3/a;->d:I

    .line 230
    .line 231
    if-lt v14, v7, :cond_9

    .line 232
    .line 233
    iget-object v7, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;
    :try_end_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    .line 235
    move-object/from16 v18, v0

    .line 236
    .line 237
    :try_start_2
    iget-object v0, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lmb3/a;

    .line 244
    .line 245
    iget v6, v6, Lmb3/a;->d:I

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    invoke-virtual {v0, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    goto :goto_8

    .line 257
    :cond_9
    move-object/from16 v18, v0

    .line 258
    .line 259
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 260
    .line 261
    iget-object v6, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-virtual {v6, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 269
    .line 270
    .line 271
    move-result v0
    :try_end_2
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    goto :goto_8

    .line 273
    :catch_0
    move-object/from16 v18, v0

    .line 274
    .line 275
    :catch_1
    :try_start_3
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 276
    .line 277
    iget-object v6, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-virtual {v6, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 285
    .line 286
    .line 287
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 288
    :goto_8
    add-float/2addr v5, v0

    .line 289
    goto :goto_9

    .line 290
    :cond_a
    move-object/from16 v18, v0

    .line 291
    .line 292
    :goto_9
    move v0, v5

    .line 293
    add-int/lit8 v12, v12, -0x1

    .line 294
    .line 295
    if-ne v9, v12, :cond_b

    .line 296
    .line 297
    :try_start_4
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 298
    .line 299
    iget-object v6, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 300
    .line 301
    iget v7, v10, Lmb3/a;->c:I

    .line 302
    .line 303
    invoke-virtual {v6, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    goto :goto_a

    .line 312
    :cond_b
    iget-object v5, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    iget v6, v10, Lmb3/a;->d:I

    .line 319
    .line 320
    if-lt v5, v6, :cond_c

    .line 321
    .line 322
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 323
    .line 324
    iget-object v7, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 325
    .line 326
    iget v10, v10, Lmb3/a;->c:I

    .line 327
    .line 328
    invoke-virtual {v7, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    goto :goto_a

    .line 337
    :cond_c
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 338
    .line 339
    iget-object v6, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 340
    .line 341
    iget v7, v10, Lmb3/a;->c:I

    .line 342
    .line 343
    invoke-virtual {v6, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 348
    .line 349
    .line 350
    move-result v5
    :try_end_4
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 351
    goto :goto_a

    .line 352
    :catch_2
    :try_start_5
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 353
    .line 354
    iget-object v6, v4, Lmb3/g;->a:Ljava/lang/String;

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    invoke-virtual {v6, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    :goto_a
    move v12, v5

    .line 366
    const/4 v5, 0x2

    .line 367
    new-array v14, v5, [I

    .line 368
    .line 369
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    aput v6, v14, v21

    .line 376
    .line 377
    iget-object v6, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f:Landroid/graphics/Paint;

    .line 378
    .line 379
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    const/4 v7, 0x1

    .line 384
    aput v6, v14, v7

    .line 385
    .line 386
    new-array v11, v5, [F

    .line 387
    .line 388
    aput v2, v11, v21

    .line 389
    .line 390
    aput v3, v11, v7

    .line 391
    .line 392
    add-int v7, v16, v17

    .line 393
    .line 394
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f:Landroid/graphics/Paint;

    .line 395
    .line 396
    iget-object v10, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h:Landroid/graphics/Paint;

    .line 397
    .line 398
    move-object/from16 v5, p2

    .line 399
    .line 400
    move/from16 v6, p3

    .line 401
    .line 402
    move-object v8, v2

    .line 403
    move v2, v9

    .line 404
    move-object v9, v15

    .line 405
    move-object v3, v11

    .line 406
    move v11, v2

    .line 407
    move v2, v13

    .line 408
    move v13, v0

    .line 409
    move/from16 v0, v21

    .line 410
    .line 411
    move-object/from16 v21, v15

    .line 412
    .line 413
    move-object v15, v3

    .line 414
    invoke-virtual/range {v4 .. v15}, Lmb3/g;->e(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;IFF[I[F)V

    .line 415
    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_d
    move-object/from16 v18, v0

    .line 419
    .line 420
    move v2, v13

    .line 421
    move-object/from16 v21, v15

    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    goto :goto_b

    .line 425
    :cond_e
    move-object/from16 v18, v0

    .line 426
    .line 427
    move/from16 v19, v2

    .line 428
    .line 429
    move/from16 v20, v3

    .line 430
    .line 431
    move v2, v13

    .line 432
    move-object/from16 v21, v15

    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    invoke-virtual {v4}, Lmb3/g;->c()J

    .line 436
    .line 437
    .line 438
    move-result-wide v5

    .line 439
    cmp-long v3, v5, v7

    .line 440
    .line 441
    if-gez v3, :cond_f

    .line 442
    .line 443
    add-int v7, v16, v17

    .line 444
    .line 445
    const/4 v9, 0x1

    .line 446
    move-object/from16 v5, p2

    .line 447
    .line 448
    move/from16 v6, p3

    .line 449
    .line 450
    move-object/from16 v8, v21

    .line 451
    .line 452
    invoke-virtual/range {v4 .. v9}, Lmb3/g;->f(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_f
    add-int v8, v16, v17

    .line 457
    .line 458
    iget-object v9, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f:Landroid/graphics/Paint;

    .line 459
    .line 460
    const/4 v10, 0x1

    .line 461
    move-object v5, v4

    .line 462
    move-object/from16 v6, p2

    .line 463
    .line 464
    move/from16 v7, p3

    .line 465
    .line 466
    invoke-virtual/range {v5 .. v10}, Lmb3/g;->f(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 467
    .line 468
    .line 469
    :goto_b
    iget v3, v1, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->L:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 470
    .line 471
    add-int v17, v17, v3

    .line 472
    .line 473
    add-int v16, v16, v17

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_10
    :goto_c
    move-object/from16 v18, v0

    .line 477
    .line 478
    move/from16 v19, v2

    .line 479
    .line 480
    move/from16 v20, v3

    .line 481
    .line 482
    move v2, v13

    .line 483
    move-object/from16 v21, v15

    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    :goto_d
    add-int/lit8 v13, v2, 0x1

    .line 487
    .line 488
    move-object/from16 v0, v18

    .line 489
    .line 490
    move/from16 v2, v19

    .line 491
    .line 492
    move/from16 v3, v20

    .line 493
    .line 494
    move-object/from16 v15, v21

    .line 495
    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :cond_11
    monitor-exit p0

    .line 499
    return-void

    .line 500
    :catchall_0
    move-exception v0

    .line 501
    monitor-exit p0

    .line 502
    throw v0
.end method

.method public u()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->U:I

    .line 2
    .line 3
    const/16 v1, 0x46

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h0:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 16
    .line 17
    iget-object v2, v2, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/lit8 v3, v3, -0x1

    .line 27
    .line 28
    iget-boolean v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->c0:Z

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f0:I

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g0:I

    .line 36
    .line 37
    move v7, v4

    .line 38
    move v4, v3

    .line 39
    move v3, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v4, v5

    .line 42
    :goto_0
    if-le v1, v3, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    move v3, v5

    .line 46
    :goto_1
    if-ge v4, v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lmb3/e;

    .line 53
    .line 54
    invoke-virtual {v6}, Lmb3/e;->c()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    add-int/2addr v3, v6

    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->u0:I

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->t0:I

    .line 65
    .line 66
    if-lez v2, :cond_5

    .line 67
    .line 68
    if-ge v2, v1, :cond_5

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_5
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->Q:I

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    const v4, 0x3e99999a    # 0.3f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v1, v4

    .line 78
    float-to-int v1, v1

    .line 79
    sub-int/2addr v3, v1

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    mul-int/2addr v0, v3

    .line 83
    add-int/2addr v2, v0

    .line 84
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->j0:I

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->j0:I

    .line 87
    .line 88
    if-gez v0, :cond_6

    .line 89
    .line 90
    iput v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->j0:I

    .line 91
    .line 92
    :cond_6
    return-void
.end method

.method public v(F)J
    .locals 9

    .line 1
    float-to-int v0, p1

    .line 2
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->Q:I

    .line 3
    .line 4
    sub-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 6
    .line 7
    const-string/jumbo v2, "LyricViewInternalDetail"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, Lmb3/b;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmb3/b;->l()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->c0:Z

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f0:I

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g0:I

    .line 35
    .line 36
    move v8, v3

    .line 37
    move v3, v1

    .line 38
    move v1, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_0
    if-gt v3, v1, :cond_3

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 44
    .line 45
    iget-object v5, v5, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lmb3/e;

    .line 52
    .line 53
    invoke-virtual {v5}, Lmb3/e;->c()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 58
    .line 59
    mul-int/2addr v6, v5

    .line 60
    iget v7, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 61
    .line 62
    add-int/lit8 v5, v5, -0x1

    .line 63
    .line 64
    mul-int/2addr v5, v7

    .line 65
    add-int/2addr v6, v5

    .line 66
    add-int/2addr v6, v7

    .line 67
    add-int/2addr v4, v6

    .line 68
    if-ge v0, v4, :cond_2

    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "computeClickPosition() y => "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ",position => "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 106
    .line 107
    iget-object p1, p1, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lmb3/e;

    .line 114
    .line 115
    iget-wide v0, p1, Lmb3/e;->b:J

    .line 116
    .line 117
    return-wide v0

    .line 118
    :cond_4
    :goto_2
    const-string/jumbo p1, "computeClickPosition -> mLineLyric == null"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    const-wide/16 v0, 0x0

    .line 125
    .line 126
    return-wide v0
.end method

.method public x()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->Q:I

    .line 2
    .line 3
    return v0
.end method
