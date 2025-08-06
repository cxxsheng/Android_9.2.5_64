.class public Lcom/qzone/proxy/feedcomponent/text/UserNameCell;
.super Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;
.source "P"


# static fields
.field private static final serialVersionUID:J = 0x14264b1433a9278L


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;-><init>(ILjava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;->a()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const-string/jumbo p3, ""

    :cond_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;-><init>(ILjava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public canvasDrawText(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/Rect;ILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-eqz p5, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p3, p3, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    int-to-float p3, p3

    .line 13
    int-to-float p4, p4

    .line 14
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    move-object/from16 v9, p4

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    if-eqz v9, :cond_d

    .line 11
    .line 12
    if-nez v8, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->initFontInfo(Landroid/graphics/Paint;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    iget-boolean v1, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-boolean v1, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :cond_1
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/d;->e()Landroid/graphics/Paint;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    move-object v11, v0

    .line 39
    iget v0, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 40
    .line 41
    and-int/lit16 v1, v0, 0xff

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    const/16 v1, 0x13

    .line 46
    .line 47
    if-eq v0, v1, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    if-eq v0, v1, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    if-eq v0, v1, :cond_4

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move/from16 v0, p5

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getFinalTextColor(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    :goto_0
    iget v0, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linkColor:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getFinalLinkTextColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v11}, Landroid/graphics/Paint;->isFakeBoldText()Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    iget-boolean v0, v7, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->bold:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-boolean v0, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v11}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v3, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget v1, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->fontSize:F

    .line 114
    .line 115
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 116
    .line 117
    .line 118
    iget v1, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linkColor:I

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getFinalLinkTextColor(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    move-object v13, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move-object v13, v1

    .line 130
    :goto_2
    move v14, v3

    .line 131
    iget v0, v9, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    move/from16 v3, p3

    .line 134
    .line 135
    int-to-float v1, v3

    .line 136
    invoke-virtual {p0, v11}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getDescent(Landroid/graphics/Paint;)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    sub-float/2addr v1, v4

    .line 141
    invoke-virtual {p0, v11}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getAscent(Landroid/graphics/Paint;)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    sub-float/2addr v1, v4

    .line 146
    const/high16 v4, 0x40000000    # 2.0f

    .line 147
    .line 148
    div-float/2addr v1, v4

    .line 149
    float-to-int v1, v1

    .line 150
    add-int v4, v0, v1

    .line 151
    .line 152
    iget-object v0, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v1, "\r\n"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    iget-object v0, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    add-int/lit8 v1, v1, -0x2

    .line 170
    .line 171
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    iget-object v1, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v5, "\n"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    iget-object v0, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    add-int/lit8 v1, v1, -0x1

    .line 194
    .line 195
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_8
    :goto_3
    move-object v2, v0

    .line 200
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_a

    .line 205
    .line 206
    instance-of v0, v11, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 207
    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    move-object v0, p0

    .line 211
    move-object v1, v2

    .line 212
    move/from16 v2, p3

    .line 213
    .line 214
    move-object/from16 v3, p4

    .line 215
    .line 216
    move-object/from16 v4, p1

    .line 217
    .line 218
    move-object/from16 v5, p7

    .line 219
    .line 220
    move-object v6, v11

    .line 221
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;->etPaintDrawText(Ljava/lang/String;ILandroid/graphics/Rect;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    move-object v0, p0

    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    move-object/from16 v3, p4

    .line 229
    .line 230
    move-object v5, v11

    .line 231
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;->canvasDrawText(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/Rect;ILandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    :goto_4
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isViewDebugMode()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getShellDebugPaint()Landroid/graphics/Paint;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v8, v9, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    iget-boolean v0, v7, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->bold:Z

    .line 252
    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 256
    .line 257
    .line 258
    :cond_b
    if-eqz v10, :cond_c

    .line 259
    .line 260
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 261
    .line 262
    .line 263
    :cond_c
    iget-boolean v0, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 264
    .line 265
    if-nez v0, :cond_d

    .line 266
    .line 267
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 271
    .line 272
    .line 273
    iget v0, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowRadius:I

    .line 274
    .line 275
    int-to-float v0, v0

    .line 276
    iget v1, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowX:I

    .line 277
    .line 278
    int-to-float v1, v1

    .line 279
    iget v2, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowY:I

    .line 280
    .line 281
    int-to-float v2, v2

    .line 282
    iget v3, v7, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowColor:I

    .line 283
    .line 284
    invoke-virtual {v11, v0, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 285
    .line 286
    .line 287
    :cond_d
    :goto_5
    return-void
.end method

.method public etPaintDrawText(Ljava/lang/String;ILandroid/graphics/Rect;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V
    .locals 7

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p6

    .line 9
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 10
    .line 11
    iget p6, p3, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    int-to-float v3, p6

    .line 14
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    int-to-float v4, p3

    .line 17
    move-object v1, p1

    .line 18
    move v2, p2

    .line 19
    move-object v5, p4

    .line 20
    move-object v6, p5

    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/proxy/feedcomponent/text/d;->c(Ljava/lang/String;IFFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public setLinkColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->setLinkColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
