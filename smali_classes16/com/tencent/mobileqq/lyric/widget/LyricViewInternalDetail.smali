.class public Lcom/tencent/mobileqq/lyric/widget/LyricViewInternalDetail;
.super Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternalDetail;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->u0:I

    .line 22
    .line 23
    return-void
.end method

.method private u(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/data/b;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/data/b;->l()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->h0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->k0:I

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->l0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v0

    .line 31
    move v0, v1

    .line 32
    :goto_0
    if-gt v0, v2, :cond_4

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/lyric/data/d;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/lyric/data/d;->c()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget v4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e:I

    .line 49
    .line 50
    mul-int/2addr v4, v3

    .line 51
    iget v5, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->h:I

    .line 52
    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    mul-int/2addr v5, v3

    .line 56
    add-int/2addr v4, v5

    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 58
    .line 59
    add-int/2addr v4, v3

    .line 60
    add-int/2addr v1, v4

    .line 61
    iget-boolean v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->v0:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/lyric/data/b;->l()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/lyric/data/b;->l()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v3, v4, :cond_2

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/tencent/mobileqq/lyric/data/d;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/lyric/data/d;->c()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget v4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e:I

    .line 96
    .line 97
    mul-int/2addr v4, v3

    .line 98
    iget v5, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->h:I

    .line 99
    .line 100
    add-int/lit8 v3, v3, -0x1

    .line 101
    .line 102
    mul-int/2addr v5, v3

    .line 103
    add-int/2addr v4, v5

    .line 104
    iget v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 105
    .line 106
    add-int/2addr v4, v3

    .line 107
    add-int/2addr v1, v4

    .line 108
    :cond_2
    if-ge p1, v1, :cond_3

    .line 109
    .line 110
    return v0

    .line 111
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    return v2

    .line 115
    :cond_5
    :goto_1
    const-string/jumbo p1, "LyricViewInternalDetail"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "computeHilightWhileScrolling -> mLineLyric == null"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    return v1
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;I)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternalDetail;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x3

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
    invoke-interface {v1, v2, v7, v8, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v1, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e:I

    .line 23
    .line 24
    iget v2, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 25
    .line 26
    add-int v9, v1, v2

    .line 27
    .line 28
    iget-object v1, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 29
    .line 30
    iget-object v10, v1, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m0:I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_1
    if-lt v2, v1, :cond_2

    .line 43
    .line 44
    add-int/lit8 v2, v1, -0x1

    .line 45
    .line 46
    :cond_2
    move v11, v2

    .line 47
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_9

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->c()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int v12, v0, v2

    .line 58
    .line 59
    iget v0, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    iget-boolean v2, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->h0:Z

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget v3, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->k0:I

    .line 68
    .line 69
    iget v1, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->l0:I

    .line 70
    .line 71
    :cond_3
    move v13, v1

    .line 72
    move v6, v0

    .line 73
    move v14, v3

    .line 74
    :goto_0
    if-gt v14, v13, :cond_9

    .line 75
    .line 76
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v15, v0

    .line 81
    check-cast v15, Lcom/tencent/mobileqq/lyric/data/d;

    .line 82
    .line 83
    sub-int v0, v14, v11

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    iget-boolean v0, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->w0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v0, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 96
    .line 97
    iget v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->a:I

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    iget-boolean v0, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->y0:Z

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v7, v15, v8, v12, v6}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->n(Lcom/tencent/mobileqq/lyric/data/d;Landroid/graphics/Canvas;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15}, Lcom/tencent/mobileqq/lyric/data/d;->c()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-boolean v5, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->y0:Z

    .line 115
    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    move-object v1, v15

    .line 119
    move-object/from16 v2, p1

    .line 120
    .line 121
    move v3, v12

    .line 122
    move v4, v6

    .line 123
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m(Lcom/tencent/mobileqq/lyric/data/d;Landroid/graphics/Canvas;IIZ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15}, Lcom/tencent/mobileqq/lyric/data/d;->c()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :goto_1
    mul-int/2addr v0, v9

    .line 131
    add-int/2addr v6, v0

    .line 132
    move/from16 v16, v6

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    const/4 v6, 0x0

    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    move v2, v12

    .line 141
    move/from16 v3, v16

    .line 142
    .line 143
    move v5, v14

    .line 144
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternalDetail;->v(Landroid/graphics/Canvas;IIZILandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v15, Lcom/tencent/mobileqq/lyric/data/d;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    if-lez v0, :cond_6

    .line 154
    .line 155
    iget v1, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->z0:I

    .line 156
    .line 157
    if-gt v0, v1, :cond_6

    .line 158
    .line 159
    iget-object v5, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 160
    .line 161
    move-object/from16 v0, p0

    .line 162
    .line 163
    move-object v1, v15

    .line 164
    move-object/from16 v2, p1

    .line 165
    .line 166
    move v3, v12

    .line 167
    move v4, v6

    .line 168
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->l(Lcom/tencent/mobileqq/lyric/data/d;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15}, Lcom/tencent/mobileqq/lyric/data/d;->c()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    mul-int/2addr v0, v9

    .line 176
    add-int v16, v6, v0

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    iget-object v6, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 180
    .line 181
    move-object/from16 v0, p0

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    move v2, v12

    .line 186
    move/from16 v3, v16

    .line 187
    .line 188
    move v5, v14

    .line 189
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternalDetail;->v(Landroid/graphics/Canvas;IIZILandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {v15}, Lcom/tencent/mobileqq/lyric/data/d;->c()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    mul-int/2addr v0, v9

    .line 198
    add-int v16, v6, v0

    .line 199
    .line 200
    :goto_2
    iget-boolean v0, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->v0:Z

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget-object v0, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-ge v14, v0, :cond_8

    .line 217
    .line 218
    if-gez v14, :cond_7

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    iget-object v0, v7, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 222
    .line 223
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/tencent/mobileqq/lyric/data/d;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/data/d;->c()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    mul-int/2addr v0, v9

    .line 236
    add-int v16, v16, v0

    .line 237
    .line 238
    :cond_8
    :goto_3
    move/from16 v6, v16

    .line 239
    .line 240
    add-int/lit8 v14, v14, 0x1

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_9
    return-void
.end method

.method public j(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternalDetail;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->j(I)I

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->u0:I

    .line 27
    .line 28
    add-int/2addr p1, v0

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternalDetail;->u(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m0:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m0:I

    .line 39
    .line 40
    return p1
.end method

.method public s(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternalDetail;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "showLyricPronounce:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "LyricViewInternalDetail"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->v0:Z

    .line 41
    .line 42
    if-ne v0, p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->v0:Z

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->t0:Z

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/lyric/util/a;->a()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternalDetail$1;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternalDetail$1;-><init>(Lcom/tencent/mobileqq/lyric/widget/LyricViewInternalDetail;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public t()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternalDetail;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->e:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m0:I

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->h0:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->k0:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->Q:Lcom/tencent/mobileqq/lyric/data/b;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/lit8 v3, v3, -0x1

    .line 39
    .line 40
    iget-boolean v4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->h0:Z

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->k0:I

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->l0:I

    .line 48
    .line 49
    move v6, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v4, v5

    .line 54
    :goto_0
    if-le v1, v3, :cond_3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    :goto_1
    if-ge v4, v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/lyric/data/d;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/lyric/data/d;->c()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v5, v3

    .line 70
    iget-boolean v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->v0:Z

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    iget-object v3, v3, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ge v4, v3, :cond_5

    .line 87
    .line 88
    if-gez v4, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/tencent/mobileqq/lyric/data/d;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/lyric/data/d;->c()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v5, v3

    .line 106
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    iget v1, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->A0:I

    .line 110
    .line 111
    if-ltz v1, :cond_7

    .line 112
    .line 113
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m:I

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    sub-int/2addr v5, v1

    .line 118
    mul-int/2addr v0, v5

    .line 119
    add-int/2addr v2, v0

    .line 120
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 121
    .line 122
    sub-int/2addr v2, v0

    .line 123
    iput v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->o0:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    iget v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->m:I

    .line 127
    .line 128
    iget v3, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->z0:I

    .line 129
    .line 130
    sub-int/2addr v5, v3

    .line 131
    sub-int/2addr v5, v1

    .line 132
    mul-int/2addr v0, v5

    .line 133
    add-int/2addr v2, v0

    .line 134
    iget v0, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->f:I

    .line 135
    .line 136
    sub-int/2addr v2, v0

    .line 137
    iput v2, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->o0:I

    .line 138
    .line 139
    :goto_3
    return-void
.end method

.method protected v(Landroid/graphics/Canvas;IIZILandroid/graphics/Paint;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternalDetail;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v2, v1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p6, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-boolean p6, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->v0:Z

    .line 56
    .line 57
    if-eqz p6, :cond_3

    .line 58
    .line 59
    iget-object p6, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->R:Lcom/tencent/mobileqq/lyric/data/b;

    .line 60
    .line 61
    if-eqz p6, :cond_3

    .line 62
    .line 63
    iget-object p6, p6, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz p6, :cond_3

    .line 66
    .line 67
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ge p5, v0, :cond_3

    .line 72
    .line 73
    if-gez p5, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-eqz p4, :cond_2

    .line 77
    .line 78
    iget-boolean p4, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->s0:Z

    .line 79
    .line 80
    if-nez p4, :cond_2

    .line 81
    .line 82
    invoke-virtual {p6, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Lcom/tencent/mobileqq/lyric/data/d;

    .line 87
    .line 88
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->n(Lcom/tencent/mobileqq/lyric/data/d;Landroid/graphics/Canvas;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p6, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    move-object v1, p4

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/lyric/data/d;

    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->E:Landroid/graphics/Paint;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->M:Landroid/graphics/Paint;

    .line 102
    .line 103
    move-object v0, p0

    .line 104
    move-object v2, p1

    .line 105
    move v3, p2

    .line 106
    move v4, p3

    .line 107
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->o(Lcom/tencent/mobileqq/lyric/data/d;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void
.end method
