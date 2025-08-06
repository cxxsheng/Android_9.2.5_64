.class public Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;
.super Lcom/qzone/proxy/feedcomponent/text/NetImageCell;
.source "P"


# static fields
.field private static final BORDER_PADDING:I

.field private static COLOR_BG:I = 0x0

.field private static COLOR_TEXT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ComboNetImageCell"

.field private static final TEXT_PADDING:I

.field private static final TEXT_SIZE:I

.field private static final TEXT_WIDTH:I

.field private static final TIMES_SIGN_SIZE:I

.field private static final TOP_PADDING:I


# instance fields
.field private colorPaint:Landroid/graphics/Paint;

.field private final combo:I

.field private mComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field private mNickname:Ljava/lang/String;

.field private signBitmap:Landroid/graphics/Bitmap;

.field private textPaint:Landroid/graphics/Paint;

.field private textRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->BORDER_PADDING:I

    .line 8
    .line 9
    const/high16 v0, 0x40c00000    # 6.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->TIMES_SIGN_SIZE:I

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->TEXT_PADDING:I

    .line 24
    .line 25
    const v0, 0x3f4ccccd    # 0.8f

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->TEXT_WIDTH:I

    .line 33
    .line 34
    const/high16 v0, 0x41300000    # 11.0f

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->TEXT_SIZE:I

    .line 41
    .line 42
    const/high16 v0, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sput v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->TOP_PADDING:I

    .line 49
    .line 50
    const v0, -0xa0906

    .line 51
    .line 52
    .line 53
    sput v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->COLOR_BG:I

    .line 54
    .line 55
    const v0, -0xfcf7e6

    .line 56
    .line 57
    .line 58
    sput v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->COLOR_TEXT:I

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;-><init>(Ljava/lang/String;)V

    .line 2
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->combo:I

    .line 3
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->initPaint()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 5
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->combo:I

    .line 6
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->initPaint()V

    return-void
.end method

.method private drawInline(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v7, p1

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    int-to-float v2, v8

    .line 20
    const/high16 v9, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v2, v9

    .line 23
    sget v3, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->TOP_PADDING:I

    .line 24
    .line 25
    int-to-float v4, v3

    .line 26
    add-float/2addr v2, v4

    .line 27
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->colorPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->colorPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget v5, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->COLOR_BG:I

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Landroid/graphics/RectF;

    .line 42
    .line 43
    neg-int v5, v3

    .line 44
    int-to-float v5, v5

    .line 45
    int-to-float v1, v1

    .line 46
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->getAddedWidth()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    add-float/2addr v6, v1

    .line 51
    add-int/2addr v3, v8

    .line 52
    int-to-float v3, v3

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-direct {v4, v10, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->colorPaint:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, v4, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    sget v2, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->BORDER_PADDING:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    invoke-virtual {p1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v2, p2

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    .line 75
    .line 76
    sget v11, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->TIMES_SIGN_SIZE:I

    .line 77
    .line 78
    sub-int v1, v8, v11

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    div-float/2addr v1, v9

    .line 82
    const/high16 v2, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    add-float v12, v1, v2

    .line 90
    .line 91
    int-to-float v1, v11

    .line 92
    add-float v13, v12, v1

    .line 93
    .line 94
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->signBitmap:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    new-instance v2, Landroid/graphics/Rect;

    .line 99
    .line 100
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->signBitmap:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->signBitmap:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Landroid/graphics/RectF;

    .line 117
    .line 118
    int-to-float v4, v11

    .line 119
    invoke-direct {v3, v10, v12, v4, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->colorPaint:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->colorPaint:Landroid/graphics/Paint;

    .line 129
    .line 130
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->colorPaint:Landroid/graphics/Paint;

    .line 136
    .line 137
    sget v2, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->COLOR_TEXT:I

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    int-to-float v4, v11

    .line 144
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->colorPaint:Landroid/graphics/Paint;

    .line 145
    .line 146
    move-object v1, p1

    .line 147
    move v3, v12

    .line 148
    move v5, v13

    .line 149
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    int-to-float v4, v11

    .line 153
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->colorPaint:Landroid/graphics/Paint;

    .line 154
    .line 155
    move v3, v13

    .line 156
    move v5, v12

    .line 157
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->textPaint:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget v2, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->TEXT_PADDING:I

    .line 167
    .line 168
    add-int/2addr v11, v2

    .line 169
    int-to-float v2, v11

    .line 170
    invoke-virtual {p1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 171
    .line 172
    .line 173
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->combo:I

    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 180
    .line 181
    sub-int/2addr v8, v3

    .line 182
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 183
    .line 184
    sub-int/2addr v8, v1

    .line 185
    int-to-float v1, v8

    .line 186
    div-float/2addr v1, v9

    .line 187
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->textPaint:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {p1, v2, v10, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private getAddedWidth()F
    .locals 3

    .line 1
    sget v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->BORDER_PADDING:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->TIMES_SIGN_SIZE:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    sget v2, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->TEXT_PADDING:I

    .line 7
    .line 8
    add-int/2addr v1, v2

    .line 9
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->textRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    add-int/2addr v1, v0

    .line 17
    int-to-float v0, v1

    .line 18
    return v0
.end method

.method private getNicknameFromComment()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->mComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayStr:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "nickname"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->getValInStr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    const-string/jumbo v1, "UTF-8"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return-object v0
.end method

.method private getUinFromComment()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->mComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayStr:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "uin"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->getValInStr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "ComboNetImageCell"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    :goto_0
    return-wide v0
.end method

.method private getValInStr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, -0x1

    .line 20
    if-eq p2, v0, :cond_3

    .line 21
    .line 22
    const-string/jumbo v2, ":"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eq p2, v0, :cond_3

    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    const-string/jumbo v2, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const v3, 0x7fffffff

    .line 41
    .line 42
    .line 43
    if-ne v2, v0, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_1
    const-string/jumbo v4, ">"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ne v4, v0, :cond_2

    .line 54
    .line 55
    move v4, v3

    .line 56
    :cond_2
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eq v0, v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_3
    :goto_0
    return-object v1
.end method

.method private initPaint()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f06140e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sput v1, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->COLOR_BG:I

    .line 17
    .line 18
    const v1, 0x7f0613f9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->COLOR_TEXT:I

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->colorPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->colorPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    sget v2, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->TEXT_WIDTH:I

    .line 41
    .line 42
    int-to-float v3, v2

    .line 43
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->textPaint:Landroid/graphics/Paint;

    .line 52
    .line 53
    sget v3, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->COLOR_TEXT:I

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->textPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->textPaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    int-to-float v1, v2

    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->textPaint:Landroid/graphics/Paint;

    .line 70
    .line 71
    sget v1, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->TEXT_SIZE:I

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->textRect:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->combo:I

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->textPaint:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->textRect:Landroid/graphics/Rect;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    const v0, 0x7f0845c7

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const v0, 0x7f0845c6

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->signBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    const/4 v0, 0x0

    .line 135
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->signBitmap:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    :goto_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget p5, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->combo:I

    .line 2
    .line 3
    const/4 p6, 0x1

    .line 4
    if-lez p5, :cond_0

    .line 5
    .line 6
    move p5, p6

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p5, 0x0

    .line 9
    :goto_0
    if-nez p5, :cond_1

    .line 10
    .line 11
    iget-boolean p5, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 12
    .line 13
    if-nez p5, :cond_1

    .line 14
    .line 15
    instance-of p5, p2, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 16
    .line 17
    if-eqz p5, :cond_1

    .line 18
    .line 19
    check-cast p2, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/text/d;->i()Z

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    if-eqz p5, :cond_1

    .line 26
    .line 27
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/text/d;->d:Z

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->getEmoDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isViewDebugMode()Z

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    if-eqz p5, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getShellDebugPaint()Landroid/graphics/Paint;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget p5, p4, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    sub-int/2addr p4, p6

    .line 60
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object p6

    .line 64
    invoke-virtual {p6}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result p6

    .line 68
    sub-int/2addr p3, p6

    .line 69
    div-int/lit8 p3, p3, 0x2

    .line 70
    .line 71
    add-int/2addr p4, p3

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    int-to-float p5, p5

    .line 77
    int-to-float p4, p4

    .line 78
    invoke-virtual {p1, p5, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->drawInline(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    const-string/jumbo p2, "ComboNetImageCell"

    .line 90
    .line 91
    .line 92
    const-string/jumbo p3, "draw: failed"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void
.end method

.method public getCombo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->combo:I

    .line 2
    .line 3
    return v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->mNickname:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->getNicknameFromComment()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->mNickname:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->mNickname:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public getPokeZipUrl()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->emoUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->emoUrl:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "praise.png"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "praise.zip"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v0, v4, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->emoUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->emoUrl:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v5, "praise_list.png"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v0, v4, :cond_2

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/text/NetEmoCell;->emoUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getUin()Ljava/lang/Long;
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->getUinFromComment()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    return-object v0
.end method

.method public getWidth(Landroid/graphics/Paint;)F
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/NetImageCell;->getWidth(Landroid/graphics/Paint;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->getAddedWidth()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-float/2addr p1, v0

    .line 10
    return p1
.end method

.method public setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->mComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    return-void
.end method

.method public setNickname(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->mNickname:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
