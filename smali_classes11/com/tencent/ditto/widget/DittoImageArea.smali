.class public Lcom/tencent/ditto/widget/DittoImageArea;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"


# static fields
.field public static final RESOURCE_ID:Ljava/lang/String; = "resource_id"
    .annotation build Lcom/tencent/ditto/annoations/SourceCode/DittoJsonElement;
        value = "\u5360\u4f4d\u56fe\u8d44\u6e90id"
    .end annotation
.end field

.field public static final SCALE_TYPE:Ljava/lang/String; = "scale_type"

.field private static final TAG:Ljava/lang/String; = "DittoImageArea"

.field private static final sS2FArray:[Landroid/graphics/Matrix$ScaleToFit;

.field private static final sScaleTypeArray:[Landroid/widget/ImageView$ScaleType;


# instance fields
.field circleBorderPaint:Landroid/graphics/Paint;

.field private mDrawCircleBorder:Z

.field private mDrawMatrix:Landroid/graphics/Matrix;

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mDrawableHeight:I

.field private mDrawableWidth:I

.field private mHeight:I

.field private mLevel:I

.field private final mMatrix:Landroid/graphics/Matrix;

.field private mResourceId:I

.field private mScaleType:Landroid/widget/ImageView$ScaleType;

.field private mTempDst:Landroid/graphics/RectF;

.field private mTempSrc:Landroid/graphics/RectF;

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v1, v0, v3

    .line 14
    .line 15
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    aput-object v1, v0, v4

    .line 19
    .line 20
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    aput-object v1, v0, v5

    .line 24
    .line 25
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    aput-object v1, v0, v6

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 32
    .line 33
    aput-object v7, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    aput-object v7, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    aput-object v7, v0, v1

    .line 44
    .line 45
    sput-object v0, Lcom/tencent/ditto/widget/DittoImageArea;->sScaleTypeArray:[Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    new-array v0, v6, [Landroid/graphics/Matrix$ScaleToFit;

    .line 48
    .line 49
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 50
    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 54
    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 58
    .line 59
    aput-object v1, v0, v4

    .line 60
    .line 61
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 62
    .line 63
    aput-object v1, v0, v5

    .line 64
    .line 65
    sput-object v0, Lcom/tencent/ditto/widget/DittoImageArea;->sS2FArray:[Landroid/graphics/Matrix$ScaleToFit;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mMatrix:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mTempSrc:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mTempDst:Landroid/graphics/RectF;

    .line 24
    .line 25
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawCircleBorder:Z

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mWidth:I

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mHeight:I

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->circleBorderPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mTempSrc:Landroid/graphics/RectF;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mTempSrc:Landroid/graphics/RectF;

    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mTempDst:Landroid/graphics/RectF;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mTempDst:Landroid/graphics/RectF;

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private declared-synchronized configureBounds()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iput-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_2
    :try_start_2
    iget v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int/2addr v3, v4

    .line 58
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sub-int/2addr v3, v4

    .line 63
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sub-int/2addr v4, v5

    .line 72
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingBottom()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sub-int/2addr v4, v5

    .line 77
    const/4 v5, 0x0

    .line 78
    if-ltz v0, :cond_3

    .line 79
    .line 80
    if-ne v3, v0, :cond_4

    .line 81
    .line 82
    :cond_3
    if-ltz v2, :cond_5

    .line 83
    .line 84
    if-ne v4, v2, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v6, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    :goto_0
    const/4 v6, 0x1

    .line 90
    :goto_1
    if-lez v0, :cond_11

    .line 91
    .line 92
    if-lez v2, :cond_11

    .line 93
    .line 94
    iget-object v7, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 95
    .line 96
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 97
    .line 98
    if-ne v7, v8, :cond_6

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_6
    iget-object v7, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    invoke-virtual {v7, v5, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 108
    .line 109
    sget-object v7, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 110
    .line 111
    if-ne v5, v7, :cond_8

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mMatrix:Landroid/graphics/Matrix;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iput-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_7
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mMatrix:Landroid/graphics/Matrix;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_8
    if-eqz v6, :cond_9

    .line 132
    .line 133
    iput-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_9
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 138
    .line 139
    const/high16 v6, 0x3f000000    # 0.5f

    .line 140
    .line 141
    if-ne v5, v1, :cond_a

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mMatrix:Landroid/graphics/Matrix;

    .line 144
    .line 145
    iput-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 146
    .line 147
    sub-int/2addr v3, v0

    .line 148
    int-to-float v0, v3

    .line 149
    mul-float/2addr v0, v6

    .line 150
    add-float/2addr v0, v6

    .line 151
    float-to-int v0, v0

    .line 152
    int-to-float v0, v0

    .line 153
    sub-int/2addr v4, v2

    .line 154
    int-to-float v2, v4

    .line 155
    mul-float/2addr v2, v6

    .line 156
    add-float/2addr v2, v6

    .line 157
    float-to-int v2, v2

    .line 158
    int-to-float v2, v2

    .line 159
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_a
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    if-ne v5, v1, :cond_c

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mMatrix:Landroid/graphics/Matrix;

    .line 170
    .line 171
    iput-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 172
    .line 173
    mul-int v5, v0, v4

    .line 174
    .line 175
    mul-int v8, v3, v2

    .line 176
    .line 177
    if-le v5, v8, :cond_b

    .line 178
    .line 179
    int-to-float v4, v4

    .line 180
    int-to-float v2, v2

    .line 181
    div-float/2addr v4, v2

    .line 182
    int-to-float v2, v3

    .line 183
    int-to-float v0, v0

    .line 184
    mul-float/2addr v0, v4

    .line 185
    sub-float/2addr v2, v0

    .line 186
    mul-float/2addr v2, v6

    .line 187
    move v3, v7

    .line 188
    move v7, v2

    .line 189
    goto :goto_2

    .line 190
    :cond_b
    int-to-float v3, v3

    .line 191
    int-to-float v0, v0

    .line 192
    div-float v0, v3, v0

    .line 193
    .line 194
    int-to-float v3, v4

    .line 195
    int-to-float v2, v2

    .line 196
    mul-float/2addr v2, v0

    .line 197
    sub-float/2addr v3, v2

    .line 198
    mul-float/2addr v3, v6

    .line 199
    move v4, v0

    .line 200
    :goto_2
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 204
    .line 205
    add-float/2addr v7, v6

    .line 206
    float-to-int v1, v7

    .line 207
    int-to-float v1, v1

    .line 208
    add-float/2addr v3, v6

    .line 209
    float-to-int v2, v3

    .line 210
    int-to-float v2, v2

    .line 211
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_c
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 217
    .line 218
    if-ne v5, v1, :cond_e

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mMatrix:Landroid/graphics/Matrix;

    .line 221
    .line 222
    iput-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 223
    .line 224
    if-gt v0, v3, :cond_d

    .line 225
    .line 226
    if-gt v2, v4, :cond_d

    .line 227
    .line 228
    const/high16 v1, 0x3f800000    # 1.0f

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_d
    int-to-float v1, v3

    .line 232
    int-to-float v5, v0

    .line 233
    div-float/2addr v1, v5

    .line 234
    int-to-float v5, v4

    .line 235
    int-to-float v7, v2

    .line 236
    div-float/2addr v5, v7

    .line 237
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    :goto_3
    int-to-float v3, v3

    .line 242
    int-to-float v0, v0

    .line 243
    mul-float/2addr v0, v1

    .line 244
    sub-float/2addr v3, v0

    .line 245
    mul-float/2addr v3, v6

    .line 246
    add-float/2addr v3, v6

    .line 247
    float-to-int v0, v3

    .line 248
    int-to-float v0, v0

    .line 249
    int-to-float v3, v4

    .line 250
    int-to-float v2, v2

    .line 251
    mul-float/2addr v2, v1

    .line 252
    sub-float/2addr v3, v2

    .line 253
    mul-float/2addr v3, v6

    .line 254
    add-float/2addr v3, v6

    .line 255
    float-to-int v2, v3

    .line 256
    int-to-float v2, v2

    .line 257
    iget-object v3, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 258
    .line 259
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 263
    .line 264
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_e
    iget-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mTempSrc:Landroid/graphics/RectF;

    .line 269
    .line 270
    if-nez v1, :cond_f

    .line 271
    .line 272
    new-instance v1, Landroid/graphics/RectF;

    .line 273
    .line 274
    int-to-float v0, v0

    .line 275
    int-to-float v2, v2

    .line 276
    invoke-direct {v1, v7, v7, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 277
    .line 278
    .line 279
    iput-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mTempSrc:Landroid/graphics/RectF;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_f
    int-to-float v0, v0

    .line 283
    int-to-float v2, v2

    .line 284
    invoke-virtual {v1, v7, v7, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 285
    .line 286
    .line 287
    :goto_4
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mTempDst:Landroid/graphics/RectF;

    .line 288
    .line 289
    if-nez v0, :cond_10

    .line 290
    .line 291
    new-instance v0, Landroid/graphics/RectF;

    .line 292
    .line 293
    int-to-float v1, v3

    .line 294
    int-to-float v2, v4

    .line 295
    invoke-direct {v0, v7, v7, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 296
    .line 297
    .line 298
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mTempDst:Landroid/graphics/RectF;

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_10
    int-to-float v1, v3

    .line 302
    int-to-float v2, v4

    .line 303
    invoke-virtual {v0, v7, v7, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 304
    .line 305
    .line 306
    :goto_5
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mMatrix:Landroid/graphics/Matrix;

    .line 307
    .line 308
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mTempSrc:Landroid/graphics/RectF;

    .line 311
    .line 312
    iget-object v2, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mTempDst:Landroid/graphics/RectF;

    .line 313
    .line 314
    iget-object v3, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 315
    .line 316
    invoke-static {v3}, Lcom/tencent/ditto/widget/DittoImageArea;->scaleTypeToScaleToFit(Landroid/widget/ImageView$ScaleType;)Landroid/graphics/Matrix$ScaleToFit;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_11
    :goto_6
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 327
    .line 328
    .line 329
    iput-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 330
    .line 331
    :goto_7
    monitor-exit p0

    .line 332
    return-void

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    monitor-exit p0

    .line 335
    throw v0
.end method

.method private resizeFromDrawable()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 13
    .line 14
    :cond_1
    iget-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 23
    .line 24
    :cond_2
    iget v2, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 25
    .line 26
    if-ne v0, v2, :cond_3

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 29
    .line 30
    if-eq v1, v2, :cond_4

    .line 31
    .line 32
    :cond_3
    iput v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 37
    .line 38
    .line 39
    :cond_4
    return-void
.end method

.method private resolveUri()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mResourceId:I

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mResourceId:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    sget-object v1, Lcom/tencent/ditto/widget/DittoImageArea;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "Unable to find resource: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mResourceId:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->updateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private static scaleTypeToScaleToFit(Landroid/widget/ImageView$ScaleType;)Landroid/graphics/Matrix$ScaleToFit;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/ditto/widget/DittoImageArea;->sS2FArray:[Landroid/graphics/Matrix$ScaleToFit;

    .line 4
    .line 5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    aget-object p0, p0, v0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/ditto/widget/DittoImageArea;->sS2FArray:[Landroid/graphics/Matrix$ScaleToFit;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/lit8 p0, p0, -0x1

    .line 23
    .line 24
    aget-object p0, v0, p0

    .line 25
    .line 26
    return-object p0
.end method

.method private setDrawableVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private updateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mLevel:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/ditto/widget/DittoImageArea;->configureBounds()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p1, -0x1

    .line 51
    iput p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 52
    .line 53
    iput p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 54
    .line 55
    :goto_1
    return-void
.end method


# virtual methods
.method public clearDrawable()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getAlpha()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-int v1, v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawCircleBorder:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->circleBorderPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->borderColor:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    div-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    div-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    div-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    iget-object v3, p0, Lcom/tencent/ditto/widget/DittoImageArea;->circleBorderPaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 69
    .line 70
    if-lez v0, :cond_2

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 73
    .line 74
    if-lez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 77
    .line 78
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 79
    .line 80
    if-ne v0, v1, :cond_5

    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget v3, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 91
    .line 92
    mul-int/lit8 v3, v3, 0x2

    .line 93
    .line 94
    sub-int/2addr v2, v3

    .line 95
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget v4, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 100
    .line 101
    mul-int/lit8 v4, v4, 0x2

    .line 102
    .line 103
    sub-int/2addr v3, v4

    .line 104
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 109
    .line 110
    if-lez v0, :cond_4

    .line 111
    .line 112
    iget v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 113
    .line 114
    if-lez v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 117
    .line 118
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 119
    .line 120
    if-ne v0, v1, :cond_5

    .line 121
    .line 122
    :cond_4
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v2, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 145
    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 163
    .line 164
    .line 165
    int-to-float v0, v0

    .line 166
    int-to-float v1, v1

    .line 167
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawMatrix:Landroid/graphics/Matrix;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    :try_start_1
    invoke-static {}, Lcom/tencent/ditto/utils/DittoLog;->isColoredLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    const-string/jumbo v0, "DITTO_UI"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, ""

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 200
    .line 201
    .line 202
    :cond_8
    :goto_1
    return-void

    .line 203
    :catchall_1
    move-exception p1

    .line 204
    throw p1

    .line 205
    :cond_9
    :goto_2
    return-void
.end method

.method public onLayout(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ditto/widget/DittoImageArea;->configureBounds()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-direct {p0}, Lcom/tencent/ditto/widget/DittoImageArea;->resolveUri()V

    .line 18
    .line 19
    .line 20
    const/high16 v2, -0x80000000

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const/high16 v6, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-ne v0, v6, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v7, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    iput v3, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 35
    .line 36
    move v7, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v7, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 39
    .line 40
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    add-int/2addr v7, v8

    .line 49
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    add-int/2addr v7, v8

    .line 54
    :goto_0
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    invoke-static {p1, v7}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move p1, v7

    .line 62
    :goto_1
    if-ne v1, v6, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object v7, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    if-nez v7, :cond_4

    .line 68
    .line 69
    iput v3, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget v3, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 73
    .line 74
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr v3, v4

    .line 83
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingBottom()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, v3

    .line 88
    :goto_2
    if-ne v1, v2, :cond_5

    .line 89
    .line 90
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move p2, v4

    .line 96
    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 97
    .line 98
    if-eq v0, v6, :cond_6

    .line 99
    .line 100
    if-ne v1, v6, :cond_6

    .line 101
    .line 102
    iget p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 103
    .line 104
    int-to-float p1, p1

    .line 105
    mul-float/2addr p1, v2

    .line 106
    iget v3, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 107
    .line 108
    int-to-float v3, v3

    .line 109
    div-float/2addr p1, v3

    .line 110
    int-to-float v3, p2

    .line 111
    mul-float/2addr p1, v3

    .line 112
    float-to-int p1, p1

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    if-eq v1, v6, :cond_7

    .line 115
    .line 116
    if-ne v0, v6, :cond_7

    .line 117
    .line 118
    iget p2, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 119
    .line 120
    int-to-float p2, p2

    .line 121
    mul-float/2addr p2, v2

    .line 122
    iget v3, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 123
    .line 124
    int-to-float v3, v3

    .line 125
    div-float/2addr p2, v3

    .line 126
    int-to-float v3, p1

    .line 127
    mul-float/2addr p2, v3

    .line 128
    float-to-int p2, p2

    .line 129
    :cond_7
    :goto_4
    if-ne v0, v6, :cond_8

    .line 130
    .line 131
    if-eq v1, v6, :cond_a

    .line 132
    .line 133
    :cond_8
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-lez v0, :cond_a

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-lez v0, :cond_a

    .line 158
    .line 159
    if-lez p1, :cond_a

    .line 160
    .line 161
    if-lez p2, :cond_a

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-float v0, v0

    .line 174
    mul-float/2addr v0, v2

    .line 175
    iget-object v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    int-to-float v1, v1

    .line 186
    div-float/2addr v0, v1

    .line 187
    int-to-float v1, p1

    .line 188
    mul-float/2addr v2, v1

    .line 189
    int-to-float v3, p2

    .line 190
    div-float/2addr v2, v3

    .line 191
    cmpl-float v4, v2, v0

    .line 192
    .line 193
    if-lez v4, :cond_9

    .line 194
    .line 195
    mul-float/2addr v0, v3

    .line 196
    float-to-int p1, v0

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    cmpg-float v2, v2, v0

    .line 199
    .line 200
    if-gez v2, :cond_a

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    cmpl-float v2, v0, v2

    .line 204
    .line 205
    if-lez v2, :cond_a

    .line 206
    .line 207
    div-float/2addr v1, v0

    .line 208
    float-to-int p2, v1

    .line 209
    :cond_a
    :goto_5
    iget v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mWidth:I

    .line 210
    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    iget v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mHeight:I

    .line 214
    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 222
    .line 223
    .line 224
    :goto_6
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 5
    .line 6
    return-void
.end method

.method public setDimens(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setDrawCircleBorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawCircleBorder:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mResourceId:I

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/ditto/widget/DittoImageArea;->updateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setImageResource(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mResourceId:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->updateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mResourceId:I

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/ditto/widget/DittoImageArea;->resolveUri()V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableWidth:I

    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mDrawableHeight:I

    .line 24
    .line 25
    if-eq v0, p1, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "scale_type"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    const-string/jumbo v1, "fitXY"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v1, "fitStart"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo v1, "fitCenter"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string/jumbo v1, "fitEnd"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string/jumbo v1, "center"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string/jumbo v1, "centerCrop"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const-string/jumbo v1, "centerInside"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_0
    const-string/jumbo v0, "resource_id"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getResourceId(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoImageArea;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
