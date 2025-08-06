.class public Lcom/tencent/libra/util/RFWThumbnailUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final OPTIONS_NONE:I = 0x0

.field public static final OPTIONS_RECYCLE_INPUT:I = 0x2

.field private static final OPTIONS_SCALE_UP:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static extractThumbnail(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    int-to-float v0, p1

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    int-to-float v0, p2

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    int-to-float v1, v1

    .line 27
    div-float/2addr v0, v1

    .line 28
    new-instance v1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 34
    .line 35
    .line 36
    or-int/lit8 v5, p3, 0x1

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    move v3, p1

    .line 40
    move v4, p2

    .line 41
    move v6, p4

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/tencent/libra/util/RFWThumbnailUtils;->transform(Landroid/graphics/Matrix;Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static getAdjustScale(FFFFZ)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p2, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-lez v1, :cond_5

    .line 7
    .line 8
    cmpg-float v1, p3, v0

    .line 9
    .line 10
    if-lez v1, :cond_5

    .line 11
    .line 12
    cmpg-float v1, p0, v0

    .line 13
    .line 14
    if-lez v1, :cond_5

    .line 15
    .line 16
    cmpg-float v0, p1, v0

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    div-float v0, p0, p1

    .line 22
    .line 23
    div-float v1, p2, p3

    .line 24
    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    if-eqz p4, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz p4, :cond_3

    .line 33
    .line 34
    :cond_2
    div-float p3, p2, p0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_0
    div-float/2addr p3, p1

    .line 38
    :goto_1
    cmpl-float p0, p3, v2

    .line 39
    .line 40
    if-lez p0, :cond_4

    .line 41
    .line 42
    sget-object p0, Lcom/tencent/libra/util/LibraConfigUtil;->INSTANCE:Lcom/tencent/libra/util/LibraConfigUtil;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/libra/util/LibraConfigUtil;->enableAdjustScaleLimit()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move v2, p3

    .line 52
    :cond_5
    :goto_2
    return v2
.end method

.method private static transform(Landroid/graphics/Matrix;Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v2, v1

    .line 16
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    sub-int/2addr p4, p2

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v3, p3

    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    if-ltz p4, :cond_2

    .line 29
    .line 30
    if-gez v3, :cond_5

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    if-ne p0, p5, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    sget-object p5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    :goto_2
    invoke-static {p2, p3, p5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p5, Landroid/graphics/Canvas;

    .line 48
    .line 49
    invoke-direct {p5, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    div-int/lit8 p4, p4, 0x2

    .line 53
    .line 54
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    div-int/lit8 v3, v3, 0x2

    .line 59
    .line 60
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v1, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/2addr v3, p4

    .line 75
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/2addr v4, v0

    .line 84
    invoke-direct {v1, p4, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    sub-int p4, p2, p4

    .line 92
    .line 93
    div-int/lit8 p4, p4, 0x2

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sub-int v0, p3, v0

    .line 100
    .line 101
    div-int/lit8 v0, v0, 0x2

    .line 102
    .line 103
    new-instance v3, Landroid/graphics/Rect;

    .line 104
    .line 105
    sub-int/2addr p2, p4

    .line 106
    sub-int/2addr p3, v0

    .line 107
    invoke-direct {v3, p4, v0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 108
    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-virtual {p5, p1, v1, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {p5, p2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    int-to-float p4, p4

    .line 128
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-float v0, v0

    .line 133
    int-to-float v3, p2

    .line 134
    int-to-float v4, p3

    .line 135
    invoke-static {p4, v0, v3, v4, p5}, Lcom/tencent/libra/util/RFWThumbnailUtils;->getAdjustScale(FFFFZ)F

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    invoke-virtual {p0, p4, p4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 140
    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/4 v9, 0x1

    .line 153
    move-object v3, p1

    .line 154
    move-object v8, p0

    .line 155
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    if-eq p0, p1, :cond_6

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result p4

    .line 170
    sub-int/2addr p4, p2

    .line 171
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result p5

    .line 179
    sub-int/2addr p5, p3

    .line 180
    invoke-static {v1, p5}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result p5

    .line 184
    if-nez p4, :cond_7

    .line 185
    .line 186
    if-nez p5, :cond_7

    .line 187
    .line 188
    move-object p2, p0

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    div-int/lit8 p4, p4, 0x2

    .line 191
    .line 192
    div-int/lit8 p5, p5, 0x2

    .line 193
    .line 194
    invoke-static {p0, p4, p5, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    :goto_3
    if-eq p2, p0, :cond_9

    .line 199
    .line 200
    if-nez v2, :cond_8

    .line 201
    .line 202
    if-eq p0, p1, :cond_9

    .line 203
    .line 204
    :cond_8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 205
    .line 206
    .line 207
    :cond_9
    return-object p2
.end method
