.class public Lcom/tencent/lyric/widget/LyricViewInternalLandscape;
.super Lcom/tencent/lyric/widget/LyricViewInternalBase;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalLandscape;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalLandscape;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;I)V
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalLandscape;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x5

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
    invoke-interface {v1, v2, v8, v9, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->s0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 28
    .line 29
    iget-object v10, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v2, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o0:I

    .line 36
    .line 37
    iget v3, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 38
    .line 39
    sub-int v3, v2, v3

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    rem-int/2addr v3, v11

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move v13, v12

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v13, v4

    .line 50
    :goto_0
    if-gez v2, :cond_3

    .line 51
    .line 52
    move v2, v4

    .line 53
    :cond_3
    if-lt v2, v1, :cond_4

    .line 54
    .line 55
    add-int/lit8 v2, v1, -0x1

    .line 56
    .line 57
    :cond_4
    move v14, v2

    .line 58
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_e

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int v15, v0, v1

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v0, v12

    .line 75
    iget-boolean v1, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget v4, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 80
    .line 81
    iget v0, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 82
    .line 83
    :cond_5
    move v7, v0

    .line 84
    move v6, v4

    .line 85
    if-lt v14, v6, :cond_e

    .line 86
    .line 87
    if-le v14, v7, :cond_6

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_6
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 97
    .line 98
    iget v0, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 99
    .line 100
    if-nez v13, :cond_7

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-float v0, v0

    .line 107
    iget-object v2, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 108
    .line 109
    iget-object v3, v1, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    sub-float/2addr v0, v2

    .line 116
    int-to-float v2, v15

    .line 117
    sub-float/2addr v0, v2

    .line 118
    float-to-int v0, v0

    .line 119
    iget v2, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 120
    .line 121
    iget v3, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 122
    .line 123
    add-int/2addr v2, v3

    .line 124
    move v3, v0

    .line 125
    move v4, v2

    .line 126
    goto :goto_1

    .line 127
    :cond_7
    move v4, v0

    .line 128
    move v3, v15

    .line 129
    :goto_1
    iget-boolean v0, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    iget-object v0, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 134
    .line 135
    iget v0, v0, Lcom/tencent/lyric/data/a;->a:I

    .line 136
    .line 137
    if-ne v0, v11, :cond_8

    .line 138
    .line 139
    iget-boolean v0, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v8, v1, v9, v3, v4}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;II)V

    .line 144
    .line 145
    .line 146
    move v11, v6

    .line 147
    move/from16 v18, v7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    iget-object v5, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 157
    .line 158
    iget-object v2, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 159
    .line 160
    const/16 v16, 0x1

    .line 161
    .line 162
    move-object/from16 v0, p0

    .line 163
    .line 164
    move-object/from16 v17, v2

    .line 165
    .line 166
    move-object/from16 v2, p1

    .line 167
    .line 168
    move v11, v6

    .line 169
    move-object/from16 v6, v17

    .line 170
    .line 171
    move/from16 v18, v7

    .line 172
    .line 173
    move/from16 v7, v16

    .line 174
    .line 175
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    move v11, v6

    .line 180
    move/from16 v18, v7

    .line 181
    .line 182
    iget-object v5, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move-object/from16 v2, p1

    .line 187
    .line 188
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    add-int/2addr v14, v12

    .line 192
    if-lt v14, v11, :cond_e

    .line 193
    .line 194
    move/from16 v0, v18

    .line 195
    .line 196
    if-le v14, v0, :cond_a

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v1, v0

    .line 204
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 205
    .line 206
    iget v0, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 207
    .line 208
    if-eqz v13, :cond_b

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-float v0, v0

    .line 215
    iget-object v2, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 216
    .line 217
    iget-object v3, v1, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    sub-float/2addr v0, v2

    .line 224
    int-to-float v2, v15

    .line 225
    sub-float/2addr v0, v2

    .line 226
    float-to-int v0, v0

    .line 227
    iget v2, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 228
    .line 229
    iget v3, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 230
    .line 231
    add-int/2addr v2, v3

    .line 232
    move v3, v0

    .line 233
    move v4, v2

    .line 234
    goto :goto_3

    .line 235
    :cond_b
    move v4, v0

    .line 236
    move v3, v15

    .line 237
    :goto_3
    iget-boolean v0, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 238
    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    iget-object v0, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 242
    .line 243
    iget v0, v0, Lcom/tencent/lyric/data/a;->a:I

    .line 244
    .line 245
    const/4 v2, 0x2

    .line 246
    if-ne v0, v2, :cond_c

    .line 247
    .line 248
    iget-boolean v0, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 249
    .line 250
    if-nez v0, :cond_c

    .line 251
    .line 252
    invoke-virtual {v8, v1, v9, v3, v4}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;II)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_d

    .line 261
    .line 262
    iget-object v5, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 263
    .line 264
    iget-object v6, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 265
    .line 266
    const/4 v7, 0x1

    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move-object/from16 v2, p1

    .line 270
    .line 271
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_d
    iget-object v5, v8, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 276
    .line 277
    move-object/from16 v0, p0

    .line 278
    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 282
    .line 283
    .line 284
    nop

    .line 285
    :cond_e
    :goto_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalLandscape;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b0:I

    .line 57
    .line 58
    const/16 v3, 0x46

    .line 59
    .line 60
    if-ne v0, v3, :cond_c

    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 63
    .line 64
    if-nez v0, :cond_c

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    shl-int/2addr v0, v2

    .line 71
    sub-int v0, p2, v0

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "onMeasure -> width:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ", parentWidth:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string/jumbo v4, "LyricViewLandscape"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    if-gtz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->v0:I

    .line 113
    .line 114
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 115
    .line 116
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 117
    .line 118
    add-int/2addr v3, v4

    .line 119
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v4, v5, v0, v1}, Lcom/tencent/lyric/data/a;->e(Landroid/graphics/Paint;IZ)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 127
    .line 128
    invoke-static {v4}, Lcom/tencent/lyric/widget/f;->b(Lcom/tencent/lyric/data/a;)Lcom/tencent/lyric/data/a;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 135
    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/tencent/lyric/data/a;->u()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/tencent/lyric/data/a;->u()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-ne v4, v5, :cond_2

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {v4, v5, v0, v1}, Lcom/tencent/lyric/data/a;->e(Landroid/graphics/Paint;IZ)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/lyric/widget/f;->b(Lcom/tencent/lyric/data/a;)Lcom/tencent/lyric/data/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 164
    .line 165
    :cond_2
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 172
    .line 173
    int-to-float v4, v4

    .line 174
    cmpl-float v0, v0, v4

    .line 175
    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Z0:I

    .line 185
    .line 186
    int-to-float v5, v4

    .line 187
    cmpg-float v0, v0, v5

    .line 188
    .line 189
    if-gez v0, :cond_3

    .line 190
    .line 191
    iput v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 192
    .line 193
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Y0:I

    .line 194
    .line 195
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_3
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 205
    .line 206
    iget v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 207
    .line 208
    sub-int/2addr v4, v5

    .line 209
    int-to-float v4, v4

    .line 210
    sub-float/2addr v0, v4

    .line 211
    float-to-int v0, v0

    .line 212
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    float-to-int v0, v0

    .line 221
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 222
    .line 223
    :goto_0
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 224
    .line 225
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 226
    .line 227
    int-to-float v4, v4

    .line 228
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 232
    .line 233
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 234
    .line 235
    int-to-float v4, v4

    .line 236
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q:Landroid/graphics/Paint;

    .line 240
    .line 241
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 242
    .line 243
    int-to-float v4, v4

    .line 244
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 248
    .line 249
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 250
    .line 251
    int-to-float v4, v4

    .line 252
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 256
    .line 257
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d:I

    .line 258
    .line 259
    int-to-float v4, v4

    .line 260
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->S:Landroid/graphics/Paint;

    .line 264
    .line 265
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D:I

    .line 266
    .line 267
    int-to-float v4, v4

    .line 268
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 269
    .line 270
    .line 271
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 272
    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 276
    .line 277
    :goto_1
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 278
    .line 279
    if-gt v0, v4, :cond_7

    .line 280
    .line 281
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 282
    .line 283
    iget-object v4, v4, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-eqz v4, :cond_5

    .line 290
    .line 291
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 292
    .line 293
    iget-object v4, v4, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lcom/tencent/lyric/data/e;

    .line 300
    .line 301
    invoke-virtual {v4}, Lcom/tencent/lyric/data/e;->e()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    add-int/2addr v1, v4

    .line 306
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_6
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/tencent/lyric/data/a;->p()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 316
    .line 317
    if-eqz v0, :cond_b

    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 320
    .line 321
    if-eqz v0, :cond_b

    .line 322
    .line 323
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 324
    .line 325
    if-eqz v0, :cond_b

    .line 326
    .line 327
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 328
    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 332
    .line 333
    :goto_2
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 334
    .line 335
    if-gt v0, v4, :cond_b

    .line 336
    .line 337
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 338
    .line 339
    iget-object v4, v4, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-ge v0, v4, :cond_9

    .line 346
    .line 347
    if-gez v0, :cond_8

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_8
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 351
    .line 352
    iget-object v4, v4, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Lcom/tencent/lyric/data/e;

    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/tencent/lyric/data/e;->e()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    add-int/2addr v1, v4

    .line 365
    :cond_9
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_a
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/tencent/lyric/data/a;->p()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    add-int/2addr v1, v0

    .line 375
    :cond_b
    mul-int/2addr v1, v3

    .line 376
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 377
    .line 378
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 379
    .line 380
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 381
    .line 382
    add-int/2addr v0, v3

    .line 383
    div-int v0, p1, v0

    .line 384
    .line 385
    add-int/2addr v0, v2

    .line 386
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D0:I

    .line 387
    .line 388
    add-int/2addr v1, p1

    .line 389
    invoke-virtual {p0, p2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 390
    .line 391
    .line 392
    iput-boolean v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_c
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 396
    .line 397
    .line 398
    :goto_4
    return-void
.end method
