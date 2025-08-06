.class public Lcom/tencent/lyric/widget/LyricViewInternalTriplexRow;
.super Lcom/tencent/lyric/widget/LyricViewInternalBase;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected volatile h1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalTriplexRow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N0:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalTriplexRow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->s0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-gez v2, :cond_2

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_2
    if-lt v2, v1, :cond_3

    .line 36
    .line 37
    add-int/lit8 v2, v1, -0x1

    .line 38
    .line 39
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_8

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr p2, v1

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    iget-boolean v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 63
    .line 64
    if-ge v2, v3, :cond_4

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_4
    if-lt v2, v3, :cond_8

    .line 68
    .line 69
    if-le v2, v1, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 73
    .line 74
    iget v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 75
    .line 76
    iget v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 77
    .line 78
    add-int v10, v5, v6

    .line 79
    .line 80
    move v11, v4

    .line 81
    :goto_0
    if-gt v3, v1, :cond_8

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v12, v4

    .line 88
    check-cast v12, Lcom/tencent/lyric/data/e;

    .line 89
    .line 90
    if-gt v3, v2, :cond_7

    .line 91
    .line 92
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p0:I

    .line 93
    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    iget-boolean v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 101
    .line 102
    iget v4, v4, Lcom/tencent/lyric/data/a;->a:I

    .line 103
    .line 104
    const/4 v5, 0x2

    .line 105
    if-ne v4, v5, :cond_6

    .line 106
    .line 107
    iget-boolean v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 108
    .line 109
    if-nez v4, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0, v12, p1, p2, v11}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12}, Lcom/tencent/lyric/data/e;->e()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    const/4 v9, 0x1

    .line 120
    move-object v4, p0

    .line 121
    move-object v5, v12

    .line 122
    move-object v6, p1

    .line 123
    move v7, p2

    .line 124
    move v8, v11

    .line 125
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12}, Lcom/tencent/lyric/data/e;->e()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    goto :goto_1

    .line 133
    :cond_7
    const/4 v9, 0x0

    .line 134
    move-object v4, p0

    .line 135
    move-object v5, v12

    .line 136
    move-object v6, p1

    .line 137
    move v7, p2

    .line 138
    move v8, v11

    .line 139
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12}, Lcom/tencent/lyric/data/e;->e()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    :goto_1
    mul-int/2addr v4, v10

    .line 147
    add-int/2addr v11, v4

    .line 148
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    :goto_2
    return-void
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalTriplexRow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a0:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalTriplexRow;->h1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a0:Landroid/widget/Scroller;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a0:Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected onMeasure(II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalTriplexRow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v2

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v5, v3

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v5, v4

    .line 32
    .line 33
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-boolean v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->s0:Z

    .line 58
    .line 59
    if-nez v5, :cond_e

    .line 60
    .line 61
    if-gtz v4, :cond_1

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b0:I

    .line 66
    .line 67
    const/16 v6, 0x46

    .line 68
    .line 69
    if-ne v5, v6, :cond_d

    .line 70
    .line 71
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->v0:I

    .line 72
    .line 73
    if-ne v5, v4, :cond_2

    .line 74
    .line 75
    iget-boolean v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 80
    .line 81
    add-int/2addr v5, v1

    .line 82
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    iput v4, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->v0:I

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    shl-int/2addr v5, v3

    .line 94
    sub-int v9, v4, v5

    .line 95
    .line 96
    iput v9, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e0:I

    .line 97
    .line 98
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 99
    .line 100
    iget v5, v6, Lcom/tencent/lyric/data/a;->a:I

    .line 101
    .line 102
    if-ne v5, v3, :cond_3

    .line 103
    .line 104
    iget-object v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget-object v8, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 107
    .line 108
    const/4 v10, 0x1

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x1

    .line 111
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/lyric/data/a;->i(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZ)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-boolean v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J:Z

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    iget-boolean v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 120
    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 124
    .line 125
    iget-object v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 126
    .line 127
    iget-object v8, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 128
    .line 129
    iget v9, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e0:I

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x1

    .line 133
    const/4 v12, 0x1

    .line 134
    const/4 v13, 0x2

    .line 135
    iget v14, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 136
    .line 137
    iget v15, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 138
    .line 139
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/lyric/data/a;->d(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZIII)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 144
    .line 145
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 146
    .line 147
    iget-object v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 148
    .line 149
    iget v8, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e0:I

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x1

    .line 154
    .line 155
    const/16 v22, 0x1

    .line 156
    .line 157
    const/16 v23, 0x2

    .line 158
    .line 159
    move-object/from16 v16, v5

    .line 160
    .line 161
    move-object/from16 v17, v6

    .line 162
    .line 163
    move-object/from16 v18, v7

    .line 164
    .line 165
    move/from16 v19, v8

    .line 166
    .line 167
    invoke-virtual/range {v16 .. v23}, Lcom/tencent/lyric/data/a;->j(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZI)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    iget-object v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 172
    .line 173
    iget-object v8, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 174
    .line 175
    const/4 v10, 0x1

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x1

    .line 178
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/lyric/data/a;->i(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZZ)V

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iget v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 188
    .line 189
    int-to-float v6, v6

    .line 190
    cmpg-float v6, v5, v6

    .line 191
    .line 192
    if-gez v6, :cond_6

    .line 193
    .line 194
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->S:Landroid/graphics/Paint;

    .line 195
    .line 196
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 197
    .line 198
    .line 199
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 200
    .line 201
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 202
    .line 203
    .line 204
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 205
    .line 206
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 207
    .line 208
    .line 209
    :cond_6
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    cmpg-float v6, v5, v6

    .line 216
    .line 217
    if-gez v6, :cond_7

    .line 218
    .line 219
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 222
    .line 223
    .line 224
    :cond_7
    iput-boolean v3, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 225
    .line 226
    :goto_1
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 227
    .line 228
    iget v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 229
    .line 230
    add-int/2addr v5, v6

    .line 231
    iget-boolean v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 232
    .line 233
    if-eqz v6, :cond_b

    .line 234
    .line 235
    iget v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 236
    .line 237
    iget-object v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 238
    .line 239
    iget-object v7, v7, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-lt v6, v7, :cond_8

    .line 246
    .line 247
    const-string/jumbo v6, "LyricViewInternalTR"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v7, "onMeasure -> mSongEndLine error"

    .line 251
    .line 252
    .line 253
    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 257
    .line 258
    invoke-virtual {v6}, Lcom/tencent/lyric/data/a;->u()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    sub-int/2addr v6, v3

    .line 263
    iput v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 264
    .line 265
    :cond_8
    iget v3, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 266
    .line 267
    :goto_2
    iget v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 268
    .line 269
    if-gt v3, v6, :cond_c

    .line 270
    .line 271
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 272
    .line 273
    iget-object v6, v6, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_9

    .line 280
    .line 281
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 282
    .line 283
    iget-object v6, v6, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Lcom/tencent/lyric/data/e;

    .line 290
    .line 291
    invoke-virtual {v6}, Lcom/tencent/lyric/data/e;->e()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    add-int/2addr v2, v6

    .line 296
    :cond_9
    iget-boolean v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 297
    .line 298
    if-eqz v6, :cond_a

    .line 299
    .line 300
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 301
    .line 302
    if-eqz v6, :cond_a

    .line 303
    .line 304
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 305
    .line 306
    invoke-virtual {v6}, Lcom/tencent/lyric/data/a;->u()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    iget-object v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 311
    .line 312
    invoke-virtual {v7}, Lcom/tencent/lyric/data/a;->u()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-ne v6, v7, :cond_a

    .line 317
    .line 318
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 319
    .line 320
    iget-object v6, v6, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-eqz v6, :cond_a

    .line 327
    .line 328
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 329
    .line 330
    iget-object v6, v6, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Lcom/tencent/lyric/data/e;

    .line 337
    .line 338
    invoke-virtual {v6}, Lcom/tencent/lyric/data/e;->e()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    add-int/2addr v2, v6

    .line 343
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_b
    iget-object v2, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/tencent/lyric/data/a;->p()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    iget-boolean v3, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 353
    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    iget-object v3, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 357
    .line 358
    if-eqz v3, :cond_c

    .line 359
    .line 360
    iget-object v3, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 361
    .line 362
    invoke-virtual {v3}, Lcom/tencent/lyric/data/a;->u()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/tencent/lyric/data/a;->u()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-ne v3, v6, :cond_c

    .line 373
    .line 374
    iget-object v3, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 375
    .line 376
    invoke-virtual {v3}, Lcom/tencent/lyric/data/a;->p()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    add-int/2addr v2, v3

    .line 381
    :cond_c
    mul-int/2addr v2, v5

    .line 382
    iput v2, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 383
    .line 384
    add-int/2addr v2, v1

    .line 385
    invoke-virtual {v0, v4, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_d
    invoke-virtual {v0, v4, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 390
    .line 391
    .line 392
    :goto_3
    return-void

    .line 393
    :cond_e
    :goto_4
    invoke-virtual {v0, v4, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 394
    .line 395
    .line 396
    return-void
.end method
