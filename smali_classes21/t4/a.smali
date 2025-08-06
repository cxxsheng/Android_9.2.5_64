.class public Lt4/a;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lt4/a;->a:I

    .line 5
    .line 6
    iput p3, p0, Lt4/a;->b:I

    .line 7
    .line 8
    iput p1, p0, Lt4/a;->c:I

    .line 9
    .line 10
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_0
    return-object p1
.end method


# virtual methods
.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lt4/a;->a(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_2

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    iget v3, p0, Lt4/a;->b:I

    .line 23
    .line 24
    div-int v4, v3, v2

    .line 25
    .line 26
    iget v5, p0, Lt4/a;->a:I

    .line 27
    .line 28
    div-int v6, v5, v1

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-lt v4, v6, :cond_3

    .line 32
    .line 33
    mul-int/2addr v5, v2

    .line 34
    div-int/2addr v5, v3

    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move v3, v7

    .line 38
    move v5, v3

    .line 39
    :goto_0
    const/4 v4, 0x0

    .line 40
    :try_start_0
    new-instance v13, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    .line 48
    .line 49
    iget v6, p0, Lt4/a;->a:I

    .line 50
    .line 51
    iget v8, p0, Lt4/a;->b:I

    .line 52
    .line 53
    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    invoke-static {v6, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v6, Landroid/graphics/Rect;

    .line 60
    .line 61
    sub-int v8, v1, v5

    .line 62
    .line 63
    div-int/lit8 v9, v8, 0x2

    .line 64
    .line 65
    add-int/2addr v1, v5

    .line 66
    div-int/lit8 v10, v1, 0x2

    .line 67
    .line 68
    sub-int v11, v3, v5

    .line 69
    .line 70
    div-int/lit8 v11, v11, 0x2

    .line 71
    .line 72
    invoke-direct {v6, v9, v7, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Landroid/graphics/Rect;

    .line 76
    .line 77
    div-int/lit8 v8, v8, 0x2

    .line 78
    .line 79
    add-int/2addr v3, v5

    .line 80
    div-int/lit8 v3, v3, 0x2

    .line 81
    .line 82
    div-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    invoke-direct {v9, v8, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-direct {v8, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Landroid/graphics/Rect;

    .line 93
    .line 94
    iget v2, p0, Lt4/a;->a:I

    .line 95
    .line 96
    iget v3, p0, Lt4/a;->b:I

    .line 97
    .line 98
    iget v5, p0, Lt4/a;->c:I

    .line 99
    .line 100
    sub-int/2addr v3, v5

    .line 101
    div-int/lit8 v3, v3, 0x2

    .line 102
    .line 103
    invoke-direct {v1, v7, v7, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Landroid/graphics/Rect;

    .line 107
    .line 108
    iget v3, p0, Lt4/a;->b:I

    .line 109
    .line 110
    iget v5, p0, Lt4/a;->c:I

    .line 111
    .line 112
    add-int/2addr v5, v3

    .line 113
    div-int/lit8 v5, v5, 0x2

    .line 114
    .line 115
    iget v10, p0, Lt4/a;->a:I

    .line 116
    .line 117
    invoke-direct {v2, v7, v5, v10, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v8, v3, v6, v1, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v8, v0, v9, v2, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 135
    .line 136
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "#99000000"

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    iget v0, p0, Lt4/a;->a:I

    .line 152
    .line 153
    int-to-float v11, v0

    .line 154
    iget v0, p0, Lt4/a;->b:I

    .line 155
    .line 156
    int-to-float v12, v0

    .line 157
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception v0

    .line 162
    const-string/jumbo v1, "QZLog"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "Bitmap Blur Effect: OutofMemory!!!"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    if-eqz v4, :cond_4

    .line 172
    .line 173
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 174
    .line 175
    invoke-direct {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    return-object p1
.end method
