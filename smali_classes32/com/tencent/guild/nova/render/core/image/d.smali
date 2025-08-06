.class public Lcom/tencent/guild/nova/render/core/image/d;
.super Landroid/text/style/ReplacementSpan;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/movement/a;
.implements Lcom/tencent/guild/nova/render/core/core/spans/g;


# instance fields
.field private final d:Lcom/tencent/guild/nova/render/core/f;

.field private final e:Lcom/tencent/guild/nova/render/core/image/a;

.field private final f:I

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>(Lcom/tencent/guild/nova/render/core/f;Lcom/tencent/guild/nova/render/core/image/a;III)V
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/render/core/image/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/image/d;->d:Lcom/tencent/guild/nova/render/core/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/nova/render/core/image/d;->e:Lcom/tencent/guild/nova/render/core/image/a;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/guild/nova/render/core/image/d;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/guild/nova/render/core/image/d;->h:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/guild/nova/render/core/image/d;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public b(Landroid/graphics/Paint$FontMetricsInt;)Landroid/graphics/Paint$FontMetricsInt;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/image/d;->e:Lcom/tencent/guild/nova/render/core/image/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/graphics/Paint$FontMetricsInt;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/tencent/guild/nova/render/core/image/d;->h:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    iget v2, p0, Lcom/tencent/guild/nova/render/core/image/d;->i:I

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    iget v2, p0, Lcom/tencent/guild/nova/render/core/image/d;->f:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-ne v3, v2, :cond_0

    .line 26
    .line 27
    iget v2, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 28
    .line 29
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 30
    .line 31
    sub-int/2addr v2, p1

    .line 32
    div-int/2addr v0, v3

    .line 33
    div-int/lit8 v2, v2, 0x4

    .line 34
    .line 35
    sub-int p1, v0, v2

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    neg-int v0, v0

    .line 41
    iput v0, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 42
    .line 43
    iput v0, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 44
    .line 45
    iput p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 46
    .line 47
    iput p1, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    neg-int p1, v0

    .line 51
    iput p1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput v0, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 55
    .line 56
    iput p1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 57
    .line 58
    iput v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 59
    .line 60
    :goto_0
    return-object v1
.end method

.method public c()Lcom/tencent/guild/nova/render/core/image/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/image/d;->e:Lcom/tencent/guild/nova/render/core/image/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 16
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    const-string/jumbo v5, ", bottom: "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, ", top: "

    .line 15
    .line 16
    .line 17
    iget-object v7, v1, Lcom/tencent/guild/nova/render/core/image/d;->e:Lcom/tencent/guild/nova/render/core/image/a;

    .line 18
    .line 19
    iget-boolean v7, v7, Lcom/tencent/guild/nova/render/core/image/a;->l:Z

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p2}, Lhl0/e;->c(Landroid/graphics/Canvas;Ljava/lang/CharSequence;)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move-object/from16 v8, p2

    .line 28
    .line 29
    invoke-static {v8, v1}, Lcom/tencent/guild/nova/render/core/image/e;->b(Ljava/lang/CharSequence;Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-object v9, v1, Lcom/tencent/guild/nova/render/core/image/d;->e:Lcom/tencent/guild/nova/render/core/image/a;

    .line 34
    .line 35
    sub-int/2addr v7, v8

    .line 36
    invoke-virtual {v9, v7}, Lcom/tencent/guild/nova/render/core/image/a;->j(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v7, v1, Lcom/tencent/guild/nova/render/core/image/d;->e:Lcom/tencent/guild/nova/render/core/image/a;

    .line 40
    .line 41
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget v9, v1, Lcom/tencent/guild/nova/render/core/image/d;->h:I

    .line 46
    .line 47
    add-int/2addr v9, v0

    .line 48
    iget v10, v1, Lcom/tencent/guild/nova/render/core/image/d;->i:I

    .line 49
    .line 50
    sub-int v10, v4, v10

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    :try_start_0
    iget v12, v1, Lcom/tencent/guild/nova/render/core/image/d;->f:I

    .line 57
    .line 58
    const/4 v14, 0x2

    .line 59
    if-ne v14, v12, :cond_1

    .line 60
    .line 61
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    iget v15, v1, Lcom/tencent/guild/nova/render/core/image/d;->h:I

    .line 70
    .line 71
    add-int/2addr v12, v15

    .line 72
    iget v13, v1, Lcom/tencent/guild/nova/render/core/image/d;->i:I

    .line 73
    .line 74
    add-int/2addr v12, v13

    .line 75
    int-to-float v13, v3

    .line 76
    iget v14, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 77
    .line 78
    add-float/2addr v14, v13

    .line 79
    add-float/2addr v14, v13

    .line 80
    iget v13, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 81
    .line 82
    add-float/2addr v14, v13

    .line 83
    float-to-int v13, v14

    .line 84
    const/4 v14, 0x2

    .line 85
    div-int/2addr v13, v14

    .line 86
    div-int/2addr v12, v14

    .line 87
    sub-int/2addr v13, v12

    .line 88
    add-int/2addr v13, v15

    .line 89
    const/4 v12, 0x1

    .line 90
    sub-int/2addr v13, v12

    .line 91
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    sub-int v12, v10, v12

    .line 100
    .line 101
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/4 v13, 0x1

    .line 107
    if-ne v13, v12, :cond_2

    .line 108
    .line 109
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    sub-int v12, v3, v12

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget v12, v8, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 121
    .line 122
    float-to-int v12, v12

    .line 123
    add-int/2addr v12, v3

    .line 124
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    sub-int/2addr v12, v13

    .line 133
    :goto_0
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    int-to-float v13, v12

    .line 138
    move/from16 v14, p5

    .line 139
    .line 140
    invoke-virtual {v2, v14, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v2}, Lcom/tencent/guild/nova/render/core/image/a;->draw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_3

    .line 151
    .line 152
    const-string/jumbo v13, "AsyncDrawableSpan"

    .line 153
    .line 154
    .line 155
    new-instance v14, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v15, "[draw] a: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v15, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 167
    .line 168
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v15, ", d: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v15, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 178
    .line 179
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget v15, v8, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 186
    .line 187
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 194
    .line 195
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v8, ", height: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v8, ", transY: "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v8, ", baseLine: "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, ", topWithSpacing: "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, ", bottomWithSpacing: "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, ", des: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Lcom/tencent/guild/nova/render/core/image/a;->a()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/4 v3, 0x1

    .line 281
    invoke-static {v13, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    .line 283
    .line 284
    :cond_3
    invoke-virtual {v2, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    invoke-virtual {v2, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 290
    .line 291
    .line 292
    throw v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/render/core/image/d;->b(Landroid/graphics/Paint$FontMetricsInt;)Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 12
    .line 13
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 14
    .line 15
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 16
    .line 17
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 18
    .line 19
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 20
    .line 21
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 22
    .line 23
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 24
    .line 25
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "[getSie] a: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, ", d: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, ", top: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, ", bottom: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, ", height: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/guild/nova/render/core/image/d;->e:Lcom/tencent/guild/nova/render/core/image/a;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, ", width: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/guild/nova/render/core/image/d;->e:Lcom/tencent/guild/nova/render/core/image/a;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, ", des: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/guild/nova/render/core/image/d;->e:Lcom/tencent/guild/nova/render/core/image/a;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/guild/nova/render/core/image/a;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, ", start: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo p2, "AsyncDrawableSpan"

    .line 147
    .line 148
    .line 149
    const/4 p3, 0x1

    .line 150
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/nova/render/core/image/d;->e:Lcom/tencent/guild/nova/render/core/image/a;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 160
    .line 161
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/image/d;->d:Lcom/tencent/guild/nova/render/core/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/render/core/image/d;->e:Lcom/tencent/guild/nova/render/core/image/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/guild/nova/render/core/image/a;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/guild/nova/render/core/f;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
