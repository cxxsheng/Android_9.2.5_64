.class public Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:D


# direct methods
.method public constructor <init>(ID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 2
    iput p1, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->a:I

    .line 3
    iput-wide p2, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->d:D

    return-void
.end method

.method public constructor <init>(IID)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->a:I

    .line 6
    iput p1, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->b:I

    .line 7
    iput p2, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->c:I

    .line 8
    iput-wide p3, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->d:D

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    return v0
.end method

.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 1
    :try_start_0
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->a:I

    .line 21
    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    invoke-static {v3, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v3, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->b:I

    .line 32
    .line 33
    iget v4, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->c:I

    .line 34
    .line 35
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    new-instance v4, Landroid/graphics/Canvas;

    .line 42
    .line 43
    invoke-direct {v4}, Landroid/graphics/Canvas;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    if-le v2, v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v1, v2

    .line 53
    :goto_1
    iget-wide v5, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->d:D

    .line 54
    .line 55
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    sub-double/2addr v7, v5

    .line 58
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 59
    .line 60
    mul-double/2addr v7, v9

    .line 61
    int-to-double v9, v1

    .line 62
    mul-double/2addr v7, v9

    .line 63
    double-to-int v2, v7

    .line 64
    sub-int/2addr v1, v2

    .line 65
    mul-double/2addr v5, v9

    .line 66
    double-to-int v5, v5

    .line 67
    iget v6, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->a:I

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-lez v6, :cond_2

    .line 71
    .line 72
    new-instance v6, Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-direct {v6, v2, v7, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/graphics/Rect;

    .line 78
    .line 79
    iget v2, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->a:I

    .line 80
    .line 81
    invoke-direct {v1, v7, v7, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0, v6, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    new-instance v6, Landroid/graphics/Rect;

    .line 94
    .line 95
    invoke-direct {v6, v2, v7, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Landroid/graphics/Rect;

    .line 99
    .line 100
    iget v2, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->b:I

    .line 101
    .line 102
    iget v5, p0, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;->c:I

    .line 103
    .line 104
    invoke-direct {v1, v7, v7, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0, v6, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    new-instance v0, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    return-object p1
.end method
