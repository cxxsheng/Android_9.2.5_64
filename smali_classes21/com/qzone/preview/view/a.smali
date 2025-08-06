.class public Lcom/qzone/preview/view/a;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# static fields
.field private static final c:Landroid/graphics/Paint;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/preview/view/a;->c:Landroid/graphics/Paint;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/preview/view/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/preview/view/a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/qzone/preview/view/a;->a:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/qzone/preview/view/a;->b:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    const-string/jumbo v0, "PictureCenterCropProcessor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/reborn/util/h;->a(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v3, p0, Lcom/qzone/preview/view/a;->a:I

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p0, Lcom/qzone/preview/view/a;->b:I

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance v2, Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v4, p0, Lcom/qzone/preview/view/a;->b:I

    .line 40
    .line 41
    mul-int/2addr v3, v4

    .line 42
    iget v4, p0, Lcom/qzone/preview/view/a;->a:I

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    mul-int/2addr v4, v5

    .line 49
    const/4 v5, 0x0

    .line 50
    const/high16 v6, 0x3f000000    # 0.5f

    .line 51
    .line 52
    if-le v3, v4, :cond_1

    .line 53
    .line 54
    iget v3, p0, Lcom/qzone/preview/view/a;->b:I

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-float v4, v4

    .line 62
    div-float/2addr v3, v4

    .line 63
    iget v4, p0, Lcom/qzone/preview/view/a;->a:I

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    int-to-float v7, v7

    .line 71
    mul-float/2addr v7, v3

    .line 72
    sub-float/2addr v4, v7

    .line 73
    mul-float/2addr v4, v6

    .line 74
    move v8, v5

    .line 75
    move v5, v4

    .line 76
    move v4, v8

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget v3, p0, Lcom/qzone/preview/view/a;->a:I

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    div-float/2addr v3, v4

    .line 87
    iget v4, p0, Lcom/qzone/preview/view/a;->b:I

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    int-to-float v7, v7

    .line 95
    mul-float/2addr v7, v3

    .line 96
    sub-float/2addr v4, v7

    .line 97
    mul-float/2addr v4, v6

    .line 98
    :goto_0
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 99
    .line 100
    .line 101
    add-float/2addr v5, v6

    .line 102
    float-to-int v3, v5

    .line 103
    int-to-float v3, v3

    .line 104
    add-float/2addr v4, v6

    .line 105
    float-to-int v4, v4

    .line 106
    int-to-float v4, v4

    .line 107
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget v5, p0, Lcom/qzone/preview/view/a;->a:I

    .line 116
    .line 117
    iget v6, p0, Lcom/qzone/preview/view/a;->b:I

    .line 118
    .line 119
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 120
    .line 121
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 122
    .line 123
    .line 124
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_1

    .line 126
    :catch_0
    :try_start_1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget v5, p0, Lcom/qzone/preview/view/a;->a:I

    .line 131
    .line 132
    iget v6, p0, Lcom/qzone/preview/view/a;->b:I

    .line 133
    .line 134
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 135
    .line 136
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 137
    .line 138
    .line 139
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    goto :goto_1

    .line 141
    :catch_1
    move-exception v4

    .line 142
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v0, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v4, v3

    .line 150
    :goto_1
    if-eqz v4, :cond_2

    .line 151
    .line 152
    const-string/jumbo p1, "PictureCenterCropProcessor process"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Landroid/graphics/Canvas;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v1, Lcom/qzone/preview/view/a;->c:Landroid/graphics/Paint;

    .line 172
    .line 173
    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 180
    .line 181
    invoke-direct {p1, v4}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    return-object p1
.end method
