.class public Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;
.super Lcom/qzone/proxy/feedcomponent/text/TextCell;
.source "P"


# static fields
.field private static final serialVersionUID:J = -0x638641e35d4d32ccL


# instance fields
.field protected bold:Z

.field private clickable:Z

.field protected textColor:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(I)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->clickable:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->clickable:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->clickable:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->clickable:Z

    .line 9
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->textColor:I

    return-void
.end method


# virtual methods
.method public clickable()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->clickable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->clickable:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->initFontInfo(Landroid/graphics/Paint;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v4, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-boolean v4, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    :cond_0
    instance-of v4, v0, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/d;->e()Landroid/graphics/Paint;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    move-object v4, v0

    .line 30
    iget v0, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 31
    .line 32
    and-int/lit16 v5, v0, 0xff

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    if-eq v0, v5, :cond_3

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    if-eq v0, v5, :cond_3

    .line 42
    .line 43
    const/4 v5, 0x5

    .line 44
    if-eq v0, v5, :cond_3

    .line 45
    .line 46
    const/4 v5, 0x6

    .line 47
    if-eq v0, v5, :cond_3

    .line 48
    .line 49
    const/16 v5, 0x12

    .line 50
    .line 51
    if-eq v0, v5, :cond_3

    .line 52
    .line 53
    if-eq v0, v6, :cond_3

    .line 54
    .line 55
    iget-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useLinkTextColor:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget v0, v1, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->textColor:I

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    move/from16 v0, p6

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getFinalLinkTextColor(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Paint;->isFakeBoldText()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iget-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->bold:Z

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v9, v9, v9, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget v7, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->fontSize:F

    .line 108
    .line 109
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 110
    .line 111
    .line 112
    move-object v7, v0

    .line 113
    :cond_5
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 114
    .line 115
    move/from16 v12, p3

    .line 116
    .line 117
    int-to-float v10, v12

    .line 118
    invoke-virtual {v1, v4}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getDescent(Landroid/graphics/Paint;)F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    sub-float/2addr v10, v11

    .line 123
    invoke-virtual {v1, v4}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getAscent(Landroid/graphics/Paint;)F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    sub-float/2addr v10, v11

    .line 128
    const/high16 v11, 0x40000000    # 2.0f

    .line 129
    .line 130
    div-float/2addr v10, v11

    .line 131
    float-to-int v10, v10

    .line 132
    add-int/2addr v0, v10

    .line 133
    iget-object v10, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v11, "\r\n"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_6

    .line 143
    .line 144
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    add-int/lit8 v10, v10, -0x2

    .line 151
    .line 152
    invoke-virtual {v6, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    :goto_2
    move-object v11, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iget-object v11, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v13, "\n"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_7

    .line 168
    .line 169
    iget-object v10, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    sub-int/2addr v11, v6

    .line 176
    invoke-virtual {v10, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    move-object v11, v10

    .line 182
    :goto_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_9

    .line 187
    .line 188
    instance-of v6, v4, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 189
    .line 190
    if-eqz v6, :cond_8

    .line 191
    .line 192
    move-object v10, v4

    .line 193
    check-cast v10, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 194
    .line 195
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 196
    .line 197
    int-to-float v13, v0

    .line 198
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 199
    .line 200
    int-to-float v14, v0

    .line 201
    move/from16 v12, p3

    .line 202
    .line 203
    move-object/from16 v15, p1

    .line 204
    .line 205
    move-object/from16 v16, p7

    .line 206
    .line 207
    invoke-virtual/range {v10 .. v16}, Lcom/qzone/proxy/feedcomponent/text/d;->c(Ljava/lang/String;IFFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    :try_start_0
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 212
    .line 213
    int-to-float v2, v2

    .line 214
    int-to-float v0, v0

    .line 215
    move-object/from16 v6, p1

    .line 216
    .line 217
    invoke-virtual {v6, v11, v2, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catch_0
    move-exception v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_4
    iget-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->bold:Z

    .line 226
    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 230
    .line 231
    .line 232
    :cond_a
    if-eqz v3, :cond_b

    .line 233
    .line 234
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 235
    .line 236
    .line 237
    :cond_b
    iget-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 238
    .line 239
    if-nez v0, :cond_c

    .line 240
    .line 241
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 245
    .line 246
    .line 247
    iget v0, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowRadius:I

    .line 248
    .line 249
    int-to-float v0, v0

    .line 250
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowX:I

    .line 251
    .line 252
    int-to-float v2, v2

    .line 253
    iget v3, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowY:I

    .line 254
    .line 255
    int-to-float v3, v3

    .line 256
    iget v5, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowColor:I

    .line 257
    .line 258
    invoke-virtual {v4, v0, v2, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 259
    .line 260
    .line 261
    :cond_c
    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->clickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTextBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->bold:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;->textColor:I

    .line 2
    .line 3
    return-void
.end method
