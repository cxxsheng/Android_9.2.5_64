.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;
.super Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;
.source "P"


# static fields
.field public static final MAX_SCORE:I = 0x1869f


# instance fields
.field private heightBoard:F

.field private mHasComputeWidth:Z

.field private mInterval:I

.field private mNumberImageSlope:F

.field private mNumberRegion:Landroid/graphics/RectF;

.field private mNumberWidthSize:F

.field private mParentSize:Landroid/graphics/RectF;

.field private mScore:I

.field private mScoreBoardSize:Landroid/graphics/RectF;

.field private number:[I

.field private widthBoard:F

.field private xOffsetFromParent:F

.field private yOffsetFromParent:F


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mParentSize:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mNumberRegion:Landroid/graphics/RectF;

    .line 25
    .line 26
    const/4 p1, 0x5

    .line 27
    new-array p1, p1, [I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->number:[I

    .line 30
    .line 31
    const/high16 p1, 0x3e800000    # 0.25f

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mNumberImageSlope:F

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mHasComputeWidth:Z

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->xOffsetFromParent:F

    .line 39
    .line 40
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->yOffsetFromParent:F

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setTemporaryRelease(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private computeNumberWidthSize()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mHasComputeWidth:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->getImageByIndex(I)Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr v1, v0

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-float/2addr v1, v0

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mNumberWidthSize:F

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mHasComputeWidth:Z

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private computeOffsetFromParen()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mParentSize:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    sub-float/2addr v1, v3

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->xOffsetFromParent:F

    .line 11
    .line 12
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    sub-float/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->yOffsetFromParent:F

    .line 18
    .line 19
    return-void
.end method

.method private computeScoreNumberAndDraw()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mParentSize:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->xOffsetFromParent:F

    .line 8
    .line 9
    add-float/2addr v2, v3

    .line 10
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->yOffsetFromParent:F

    .line 15
    .line 16
    add-float/2addr v1, v3

    .line 17
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->widthBoard:F

    .line 20
    .line 21
    add-float/2addr v2, v3

    .line 22
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->heightBoard:F

    .line 25
    .line 26
    add-float/2addr v1, v2

    .line 27
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->number:[I

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScore:I

    .line 32
    .line 33
    div-int/lit16 v3, v2, 0x2710

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    aput v3, v1, v4

    .line 37
    .line 38
    rem-int/lit16 v2, v2, 0x2710

    .line 39
    .line 40
    div-int/lit16 v5, v2, 0x3e8

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    aput v5, v1, v6

    .line 44
    .line 45
    rem-int/lit16 v2, v2, 0x3e8

    .line 46
    .line 47
    div-int/lit8 v7, v2, 0x64

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    aput v7, v1, v8

    .line 51
    .line 52
    rem-int/lit8 v2, v2, 0x64

    .line 53
    .line 54
    div-int/lit8 v9, v2, 0xa

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    aput v9, v1, v10

    .line 58
    .line 59
    rem-int/lit8 v2, v2, 0xa

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    aput v2, v1, v11

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    if-nez v9, :cond_0

    .line 71
    .line 72
    move v4, v10

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v4, v8

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v4, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v4, 0x5

    .line 79
    :cond_3
    :goto_0
    int-to-float v1, v4

    .line 80
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mNumberWidthSize:F

    .line 81
    .line 82
    mul-float/2addr v2, v1

    .line 83
    add-int/lit8 v3, v4, -0x1

    .line 84
    .line 85
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mInterval:I

    .line 86
    .line 87
    mul-int/2addr v5, v3

    .line 88
    int-to-float v5, v5

    .line 89
    add-float/2addr v2, v5

    .line 90
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    cmpl-float v0, v0, v2

    .line 95
    .line 96
    const/high16 v5, 0x40000000    # 2.0f

    .line 97
    .line 98
    if-ltz v0, :cond_4

    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mNumberWidthSize:F

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 105
    .line 106
    iget v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sub-float/2addr v1, v2

    .line 113
    div-float/2addr v1, v5

    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    .line 115
    .line 116
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 117
    .line 118
    add-float/2addr v1, v2

    .line 119
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mNumberImageSlope:F

    .line 120
    .line 121
    mul-float/2addr v2, v0

    .line 122
    sub-float/2addr v1, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mInterval:I

    .line 125
    .line 126
    mul-int/2addr v3, v0

    .line 127
    int-to-float v0, v3

    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sub-float/2addr v2, v0

    .line 135
    div-float v0, v2, v1

    .line 136
    .line 137
    invoke-virtual {p0, v11}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->getImageByIndex(I)Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    int-to-float v2, v2

    .line 146
    const/high16 v3, 0x3f800000    # 1.0f

    .line 147
    .line 148
    mul-float/2addr v2, v3

    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    int-to-float v1, v1

    .line 154
    div-float/2addr v2, v1

    .line 155
    mul-float/2addr v2, v0

    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    cmpl-float v1, v2, v1

    .line 163
    .line 164
    if-ltz v1, :cond_5

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    .line 167
    .line 168
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 169
    .line 170
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 171
    .line 172
    move v6, v1

    .line 173
    move v3, v2

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sub-float/2addr v1, v2

    .line 182
    div-float/2addr v1, v5

    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    .line 184
    .line 185
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 186
    .line 187
    add-float/2addr v3, v1

    .line 188
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 189
    .line 190
    sub-float/2addr v2, v1

    .line 191
    move v6, v2

    .line 192
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    .line 193
    .line 194
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 195
    .line 196
    :goto_2
    move v2, v4

    .line 197
    :goto_3
    if-lez v2, :cond_7

    .line 198
    .line 199
    if-ne v2, v4, :cond_6

    .line 200
    .line 201
    move v5, v11

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mInterval:I

    .line 204
    .line 205
    :goto_4
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->number:[I

    .line 206
    .line 207
    add-int/lit8 v8, v2, -0x1

    .line 208
    .line 209
    aget v7, v7, v8

    .line 210
    .line 211
    int-to-float v5, v5

    .line 212
    add-float/2addr v1, v5

    .line 213
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mNumberRegion:Landroid/graphics/RectF;

    .line 214
    .line 215
    add-float v8, v1, v0

    .line 216
    .line 217
    invoke-virtual {v5, v1, v3, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mNumberRegion:Landroid/graphics/RectF;

    .line 221
    .line 222
    invoke-super {p0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageClipDrawRegion(Landroid/graphics/RectF;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mNumberRegion:Landroid/graphics/RectF;

    .line 226
    .line 227
    invoke-super {p0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRegion(Landroid/graphics/RectF;)V

    .line 228
    .line 229
    .line 230
    invoke-super {p0, v7}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->setCurrentImage(I)V

    .line 231
    .line 232
    .line 233
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mNumberRegion:Landroid/graphics/RectF;

    .line 237
    .line 238
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 239
    .line 240
    add-int/lit8 v2, v2, -0x1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_7
    return-void
.end method


# virtual methods
.method public changeParentSize(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mParentSize:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public draw()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->computeNumberWidthSize()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->computeScoreNumberAndDraw()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScore:I

    .line 2
    .line 3
    return v0
.end method

.method public setNumberImageSlope(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mNumberImageSlope:F

    .line 2
    .line 3
    return-void
.end method

.method public setNumberInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mInterval:I

    .line 2
    .line 3
    return-void
.end method

.method public setScore(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScore:I

    .line 2
    .line 3
    const v0, 0x1869f

    .line 4
    .line 5
    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScore:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setScoreBoardSize(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->widthBoard:F

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mScoreBoardSize:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->heightBoard:F

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->computeOffsetFromParen()V

    return-void
.end method

.method public setScoreBoardSize(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->mParentSize:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLScoreBoard;->setScoreBoardSize(Landroid/graphics/RectF;)V

    return-void
.end method
