.class public Lcom/tencent/lyric/widget/LyricViewInternalLockScreen;
.super Lcom/tencent/lyric/widget/LyricViewInternalBase;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LongLogTag"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile h1:Z

.field public i1:Lcom/tencent/lyric/widget/LyricViewScroll$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalLockScreen;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalLockScreen;->h1:Z

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/lyric/widget/LyricViewInternalLockScreen$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/lyric/widget/LyricViewInternalLockScreen$a;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalLockScreen;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalLockScreen;->i1:Lcom/tencent/lyric/widget/LyricViewScroll$b;

    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->x0:I

    .line 32
    .line 33
    return-void
.end method

.method static synthetic x(Lcom/tencent/lyric/widget/LyricViewInternalLockScreen;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalLockScreen;->h1:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;I)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalLockScreen;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v1, v2, v6, v7, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 23
    .line 24
    iget v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 25
    .line 26
    add-int v8, v1, v2

    .line 27
    .line 28
    iget-object v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 29
    .line 30
    iget-object v9, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o0:I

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
    move v10, v2

    .line 47
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_c

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int v11, v0, v2

    .line 58
    .line 59
    iget v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    sub-int/2addr v1, v12

    .line 63
    iget-boolean v2, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget v3, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 68
    .line 69
    iget v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 70
    .line 71
    :cond_3
    move v13, v1

    .line 72
    move v14, v0

    .line 73
    move v15, v3

    .line 74
    :goto_0
    if-gt v15, v13, :cond_c

    .line 75
    .line 76
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lcom/tencent/lyric/data/e;

    .line 82
    .line 83
    sub-int v0, v15, v10

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v2, 0x2

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    if-eq v1, v12, :cond_8

    .line 93
    .line 94
    if-eq v1, v2, :cond_8

    .line 95
    .line 96
    iget v1, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->D0:I

    .line 97
    .line 98
    iget v3, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C0:I

    .line 99
    .line 100
    if-lez v3, :cond_4

    .line 101
    .line 102
    if-ge v3, v1, :cond_4

    .line 103
    .line 104
    move v1, v3

    .line 105
    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    div-int/2addr v1, v2

    .line 110
    if-gt v0, v1, :cond_5

    .line 111
    .line 112
    iget-object v4, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 113
    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    move-object v1, v5

    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    move v3, v11

    .line 120
    move-object/from16 v16, v4

    .line 121
    .line 122
    move v4, v14

    .line 123
    move-object/from16 p2, v5

    .line 124
    .line 125
    move-object/from16 v5, v16

    .line 126
    .line 127
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/lyric/data/e;->e()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move-object/from16 p2, v5

    .line 136
    .line 137
    iget-boolean v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 138
    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    iget-boolean v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalLockScreen;->h1:Z

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    :cond_6
    iget-object v5, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 146
    .line 147
    move-object/from16 v0, p0

    .line 148
    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    move-object/from16 v2, p1

    .line 152
    .line 153
    move v3, v11

    .line 154
    move v4, v14

    .line 155
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/lyric/data/e;->e()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    goto :goto_1

    .line 163
    :cond_8
    move-object/from16 p2, v5

    .line 164
    .line 165
    iget-object v5, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 166
    .line 167
    move-object/from16 v0, p0

    .line 168
    .line 169
    move-object/from16 v1, p2

    .line 170
    .line 171
    move-object/from16 v2, p1

    .line 172
    .line 173
    move v3, v11

    .line 174
    move v4, v14

    .line 175
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/lyric/data/e;->e()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    :goto_1
    mul-int/2addr v0, v8

    .line 183
    add-int/2addr v14, v0

    .line 184
    goto :goto_2

    .line 185
    :cond_9
    move-object/from16 p2, v5

    .line 186
    .line 187
    iget-boolean v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 188
    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    iget-object v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 192
    .line 193
    iget v0, v0, Lcom/tencent/lyric/data/a;->a:I

    .line 194
    .line 195
    if-ne v0, v2, :cond_a

    .line 196
    .line 197
    iget-boolean v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 198
    .line 199
    if-nez v0, :cond_a

    .line 200
    .line 201
    move-object/from16 v5, p2

    .line 202
    .line 203
    invoke-virtual {v6, v5, v7, v11, v14}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/tencent/lyric/data/e;->e()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    goto :goto_1

    .line 211
    :cond_a
    move-object/from16 v5, p2

    .line 212
    .line 213
    const/16 v16, 0x1

    .line 214
    .line 215
    move-object/from16 v0, p0

    .line 216
    .line 217
    move-object v1, v5

    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    move v3, v11

    .line 221
    move v4, v14

    .line 222
    move-object/from16 v17, v5

    .line 223
    .line 224
    move/from16 v5, v16

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/lyric/data/e;->e()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    goto :goto_1

    .line 234
    :goto_2
    iget-boolean v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    iget-object v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-ge v15, v0, :cond_b

    .line 251
    .line 252
    iget-object v0, v6, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lcom/tencent/lyric/data/e;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/lyric/data/e;->e()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    mul-int/2addr v0, v8

    .line 267
    add-int/2addr v14, v0

    .line 268
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_c
    return-void
.end method
