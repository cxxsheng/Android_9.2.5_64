.class public Lcom/tencent/libra/decode/LibraBitmapFactoryDecodeTask;
.super Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "LibraBitmapFactoryDecodeTask"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/decode/LibraBitmapFactoryDecodeTask;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;-><init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/decode/LibraRequestKey;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getInPreferredConfig(Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap$Config;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isNinePatch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getDecodeFormat()Lcom/tencent/libra/request/DecodeFormat;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    :goto_0
    return-object p1
.end method

.method private updateSizeZoomMultiple(Lcom/tencent/libra/request/Option;I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    if-gtz p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getSizeZoomMultiple()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-gt p1, v0, :cond_2

    .line 13
    .line 14
    return p2

    .line 15
    :cond_2
    mul-int/2addr p1, p2

    .line 16
    return p1
.end method


# virtual methods
.method protected decodeBitmap(Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/libra/a;->b:Lcom/tencent/libra/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/a;->a()Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1}, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;->decodeBitmapSize(Lcom/tencent/libra/request/Option;Landroid/graphics/BitmapFactory$Options;)V

    .line 21
    .line 22
    .line 23
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 24
    .line 25
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v2, v4, v5, v6}, Lcom/tencent/biz/richframework/util/RFWImageUtil;->calculateInSampleSize(IIII)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iput v5, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/libra/decode/LibraBitmapFactoryDecodeTask;->getInPreferredConfig(Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    sget-object v5, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 48
    .line 49
    invoke-virtual {v5, p1, v2, v4}, Lcom/tencent/libra/util/a;->T(Lcom/tencent/libra/request/Option;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v1, v2, v4}, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;->setInBitmap(Lcom/tencent/libra/request/Option;Landroid/graphics/BitmapFactory$Options;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getInDensity()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v1}, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;->handleDecodeBitmap(Lcom/tencent/libra/request/Option;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isExplicitSize()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isNinePatch()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, v2, v4, p1, v3}, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;->adjustBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v2, 0x1

    .line 91
    invoke-direct {p0, p1, v2}, Lcom/tencent/libra/decode/LibraBitmapFactoryDecodeTask;->updateSizeZoomMultiple(Lcom/tencent/libra/request/Option;I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 96
    .line 97
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 100
    .line 101
    invoke-virtual {p0, p1, v1}, Lcom/tencent/libra/decode/LibraBaseBitmapDecodeTask;->handleDecodeBitmap(Lcom/tencent/libra/request/Option;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/libra/a;->b(Landroid/graphics/BitmapFactory$Options;)V

    .line 106
    .line 107
    .line 108
    return-object v2
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/decode/LibraBitmapFactoryDecodeTask;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
