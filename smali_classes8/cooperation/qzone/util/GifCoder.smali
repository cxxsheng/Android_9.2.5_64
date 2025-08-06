.class public Lcooperation/qzone/util/GifCoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/util/GifCoder$EncodingType;,
        Lcooperation/qzone/util/GifCoder$OnEncodeGifFinishedListener;,
        Lcooperation/qzone/util/GifCoder$GifDispose;
    }
.end annotation


# static fields
.field private static final LIB_SO_NAME:Ljava/lang/String; = "androidndkgif"

.field private static final TAG:Ljava/lang/String; = "GifCoder"

.field public static final TEMP_FILE_NAME_PREFIX:Ljava/lang/String; = "tempfile_"

.field private static mNativeLibLoaded:Z


# instance fields
.field private GIFPicSize:I

.field private final HORIZONAL:I

.field private final NONE:I

.field private final VERTICAL:I

.field private callBack:Lcooperation/qzone/util/GifCoder$OnEncodeGifFinishedListener;

.field private gifPalette:Ljava/lang/String;

.field private instance:J

.field private mDispose:I

.field private mEncodingType:Lcooperation/qzone/util/GifCoder$EncodingType;

.field private mIsSetDither:Z

.field private mLastPicOrientation:I

.field private mNeedRemoveSamePixels:Z

.field private mPicSizeForLongEdge:Z

.field private mTransparentThreshold:I

.field private mUserOrignalBitmap:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/qzone/util/GifCoder;->tryToLoadGifLib()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/util/gifCoderWnsConfig;->getCurrentDeviceGifSize()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcooperation/qzone/util/GifCoder;->GIFPicSize:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcooperation/qzone/util/GifCoder;->mPicSizeForLongEdge:Z

    .line 12
    .line 13
    iput v0, p0, Lcooperation/qzone/util/GifCoder;->NONE:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, p0, Lcooperation/qzone/util/GifCoder;->VERTICAL:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    iput v2, p0, Lcooperation/qzone/util/GifCoder;->HORIZONAL:I

    .line 20
    .line 21
    iput v0, p0, Lcooperation/qzone/util/GifCoder;->mLastPicOrientation:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lcooperation/qzone/util/GifCoder;->mUserOrignalBitmap:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcooperation/qzone/util/GifCoder;->mIsSetDither:Z

    .line 26
    .line 27
    iput v0, p0, Lcooperation/qzone/util/GifCoder;->mDispose:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lcooperation/qzone/util/GifCoder;->mNeedRemoveSamePixels:Z

    .line 30
    .line 31
    iput v0, p0, Lcooperation/qzone/util/GifCoder;->mTransparentThreshold:I

    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcooperation/qzone/util/GifCoder;->gifPalette:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Lcooperation/qzone/util/GifCoder$EncodingType;->ENCODING_TYPE_SIMPLE_FAST:Lcooperation/qzone/util/GifCoder$EncodingType;

    .line 39
    .line 40
    iput-object v0, p0, Lcooperation/qzone/util/GifCoder;->mEncodingType:Lcooperation/qzone/util/GifCoder$EncodingType;

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    iput-wide v0, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    .line 45
    .line 46
    return-void
.end method

.method private bitMapIsSameOrientation(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gt v1, v2, :cond_3

    .line 14
    .line 15
    iget v1, p0, Lcooperation/qzone/util/GifCoder;->mLastPicOrientation:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0

    .line 24
    :cond_2
    :goto_0
    iput v2, p0, Lcooperation/qzone/util/GifCoder;->mLastPicOrientation:I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    if-le v1, v2, :cond_6

    .line 28
    .line 29
    iget v1, p0, Lcooperation/qzone/util/GifCoder;->mLastPicOrientation:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v1, v2, :cond_5

    .line 33
    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    return-object v0

    .line 38
    :cond_5
    :goto_1
    iput v2, p0, Lcooperation/qzone/util/GifCoder;->mLastPicOrientation:I

    .line 39
    .line 40
    :cond_6
    :goto_2
    return-object p1
.end method

.method static canUseForInBitmap(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 18
    .line 19
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 20
    .line 21
    div-int/2addr v1, v2

    .line 22
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 23
    .line 24
    div-int/2addr p1, v2

    .line 25
    mul-int/2addr v1, p1

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcooperation/qzone/util/GifCoder;->getBytesPerPixel(Landroid/graphics/Bitmap$Config;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    mul-int/2addr v1, p1

    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-gt v1, p0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_1
    :goto_0
    return v0
.end method

.method public static checkIsValidTempFileName(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x32

    .line 10
    .line 11
    if-le v1, v2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const-string/jumbo v1, "tempfile_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    const-string/jumbo v0, "[a-zA-Z0-9_]+"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method private cutHeadIfNeeded(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string/jumbo v0, "data:image"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "base64,"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x7

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    return-object p1
.end method

.method private static decodeBitmapFromBase64(Ljava/lang/String;IIZLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string/jumbo v0, "GifCoder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-gtz v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    :try_start_0
    invoke-static {p0, v3}, Lcom/tencent/component/network/utils/Base64;->decode(Ljava/lang/String;I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 37
    .line 38
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-boolean v4, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 42
    .line 43
    array-length v7, v5

    .line 44
    invoke-static {v5, v3, v7, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 56
    .line 57
    div-int/2addr v7, p1

    .line 58
    iget v8, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 59
    .line 60
    div-int/2addr v8, p2

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 67
    .line 68
    div-int/2addr v7, p1

    .line 69
    iget v8, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 70
    .line 71
    div-int/2addr v8, p2

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v7, v4

    .line 78
    :goto_0
    if-ge v7, v4, :cond_4

    .line 79
    .line 80
    move v7, v4

    .line 81
    :cond_4
    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 82
    .line 83
    iput-boolean v4, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 84
    .line 85
    invoke-static {p4, v6}, Lcooperation/qzone/util/GifCoder;->canUseForInBitmap(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    iput-object p4, v6, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    :cond_5
    array-length p4, v5

    .line 94
    invoke-static {v5, v3, p4, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    invoke-static {v0, v4, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p0

    .line 105
    invoke-static {v0, v4, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p4

    .line 110
    invoke-static {v0, v4, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, p1, p2, p3, v1}, Lcooperation/qzone/util/GifCoder;->decodeBitmapFromBase64(Ljava/lang/String;IIZLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_6
    :goto_1
    return-object v1
.end method

.method static getBytesPerPixel(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static getTransparentBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 10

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
    mul-int/2addr v0, v1

    .line 14
    new-array v9, v0, [I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, v9

    .line 33
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 34
    .line 35
    .line 36
    mul-int/lit16 p1, p1, 0xff

    .line 37
    .line 38
    div-int/lit8 p1, p1, 0x64

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-ge v1, v0, :cond_2

    .line 42
    .line 43
    aget v2, v9, v1

    .line 44
    .line 45
    shr-int/lit8 v3, v2, 0x18

    .line 46
    .line 47
    and-int/lit16 v3, v3, 0xff

    .line 48
    .line 49
    shr-int/lit8 v4, v2, 0x8

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0xff

    .line 52
    .line 53
    shr-int/lit8 v2, v2, 0x10

    .line 54
    .line 55
    and-int/lit16 v2, v2, 0xff

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    const v2, 0xffffff

    .line 66
    .line 67
    .line 68
    aput v2, v9, v1

    .line 69
    .line 70
    shl-int/lit8 v3, p1, 0x18

    .line 71
    .line 72
    and-int/2addr v2, v2

    .line 73
    or-int/2addr v2, v3

    .line 74
    aput v2, v9, v1

    .line 75
    .line 76
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    invoke-static {v9, p1, p0, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method private initPalette()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcooperation/qzone/util/GifCoder;->gifPalette:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/util/GifCoder;->gifPalette:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/util/GifCoder;->gifPalette:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v2}, Lcooperation/qzone/util/PhotoUtils;->decodeBitmapFromFile(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    iget-wide v4, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    move-object v3, p0

    .line 44
    invoke-direct/range {v3 .. v8}, Lcooperation/qzone/util/GifCoder;->nativeSetPalette(JLandroid/graphics/Bitmap;II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static isFullTransBitmap(Landroid/graphics/Bitmap;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-le v1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gt v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    :try_start_0
    invoke-virtual {p0, v1, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-int/2addr v4, v2

    .line 28
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-int/2addr v5, v2

    .line 33
    invoke-virtual {p0, v4, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    shr-int/lit8 v2, v3, 0x18

    .line 38
    .line 39
    shr-int/lit8 p0, p0, 0x18

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    return v0

    .line 47
    :catch_0
    return v1

    .line 48
    :cond_2
    :goto_0
    return v0
.end method

.method private static declared-synchronized loadNativeLib(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-class v0, Lcooperation/qzone/util/GifCoder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "GifCoder"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "gif lib start load"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "GifCoder"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "gif lib load success"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-boolean v1, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_1
    sput-boolean v2, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    .line 32
    .line 33
    const-string/jumbo v2, "GifCoder"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "gif lib load happen Exception error: "

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-boolean p0, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return p0

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0
.end method

.method private native nativeEncodeFrame(JLandroid/graphics/Bitmap;I)Z
.end method

.method private native nativeEncoderClose(J)V
.end method

.method private native nativeEncoderInit(IILjava/lang/String;I)J
.end method

.method private native nativeEncoderSetDispose(JI)V
.end method

.method private native nativeEncoderSetDither(JZ)V
.end method

.method private native nativeSetNeedRemoveSamePixels(JZ)V
.end method

.method private native nativeSetPalette(JLandroid/graphics/Bitmap;II)V
.end method

.method private native nativeSetTransparentThreshold(JI)V
.end method

.method public static readFile(Ljava/io/File;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    new-array p0, p0, [B

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "UTF-8"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-object v1, v2

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p0

    .line 36
    move-object v1, v2

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception p0

    .line 39
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0

    .line 48
    :catchall_1
    :goto_1
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v0
.end method

.method private static tryToLoadGifEncoderSo()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static tryToLoadGifLib()Z
    .locals 4

    .line 1
    :try_start_0
    const-string/jumbo v0, "c++_shared"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "tryToLoad c++_shared fail"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "GifCoder"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const-string/jumbo v0, "androidndkgif"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcooperation/qzone/util/GifCoder;->loadNativeLib(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public static zoomImage(Landroid/graphics/Bitmap;DDIZ)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "GifCoder"

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v3, "need zoom bgimage is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    new-instance v10, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    move-wide v5, p1

    .line 31
    double-to-float v5, v5

    .line 32
    div-float/2addr v5, v3

    .line 33
    move-wide/from16 v6, p3

    .line 34
    .line 35
    double-to-float v6, v6

    .line 36
    div-float/2addr v6, v4

    .line 37
    if-eqz p6, :cond_2

    .line 38
    .line 39
    cmpl-float v7, v5, v6

    .line 40
    .line 41
    if-lez v7, :cond_3

    .line 42
    .line 43
    :cond_1
    move v5, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    cmpl-float v7, v5, v6

    .line 46
    .line 47
    if-lez v7, :cond_1

    .line 48
    .line 49
    :cond_3
    :goto_0
    invoke-virtual {v10, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 50
    .line 51
    .line 52
    move/from16 v5, p5

    .line 53
    .line 54
    int-to-float v5, v5

    .line 55
    invoke-virtual {v10, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    float-to-int v11, v3

    .line 61
    float-to-int v12, v4

    .line 62
    const/4 v9, 0x1

    .line 63
    move-object v3, p0

    .line 64
    move v4, v5

    .line 65
    move v5, v6

    .line 66
    move v6, v11

    .line 67
    move v7, v12

    .line 68
    move-object v8, v10

    .line 69
    :try_start_0
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x1

    .line 80
    move p1, v3

    .line 81
    move p2, v4

    .line 82
    move/from16 p3, v11

    .line 83
    .line 84
    move/from16 p4, v12

    .line 85
    .line 86
    move-object/from16 p5, v10

    .line 87
    .line 88
    move/from16 p6, v5

    .line 89
    .line 90
    :try_start_1
    invoke-static/range {p0 .. p6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    const-string/jumbo v3, "zoomImage happen exception"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {v0}, Lcooperation/qzone/util/GifCoder;->isFullTransBitmap(Landroid/graphics/Bitmap;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    const/16 v1, 0x64

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcooperation/qzone/util/GifCoder;->getTransparentBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_4
    return-object v0
.end method


# virtual methods
.method public closeEncoder()V
    .locals 7

    .line 1
    sget-boolean v0, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "start close gifEncoder"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "GifCoder"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v5, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    .line 25
    .line 26
    invoke-direct {p0, v5, v6}, Lcooperation/qzone/util/GifCoder;->nativeEncoderClose(J)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "close gifEncoder success"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-wide v2, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public encodeFrame(Landroid/graphics/Bitmap;I)Z
    .locals 6

    .line 1
    sget-boolean v0, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iget-wide v4, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const-string/jumbo v0, "GifCoder"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Exception;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "[encodeFrame] bitmap is null, error: "

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    const-string/jumbo v1, "start encodeFrame"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    .line 41
    .line 42
    invoke-direct {p0, v3, v4, p1, p2}, Lcooperation/qzone/util/GifCoder;->nativeEncodeFrame(JLandroid/graphics/Bitmap;I)Z

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "encodeFrame success"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v2
.end method

.method public encodeGif(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcooperation/qzone/util/GifCoder;->encodeGif(Landroid/graphics/Bitmap;Ljava/lang/String;IZ)Z

    move-result p1

    return p1
.end method

.method public encodeGif(Landroid/graphics/Bitmap;Ljava/lang/String;IZ)Z
    .locals 10

    const/4 p4, 0x0

    if-nez p1, :cond_0

    return p4

    .line 2
    :cond_0
    sget-boolean v0, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    const/4 v1, 0x1

    const-string/jumbo v2, "GifCoder"

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lcooperation/qzone/util/GifCoder;->tryToLoadGifLib()Z

    .line 4
    sget-boolean v0, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    if-nez v0, :cond_1

    const-string/jumbo p1, "gif lib loaded failed 1"

    .line 5
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return p4

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcooperation/qzone/util/GifCoder;->mUserOrignalBitmap:Z

    if-eqz v0, :cond_2

    .line 7
    invoke-static {p1}, Lcooperation/qzone/util/GifCoder;->isFullTransBitmap(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x64

    .line 8
    invoke-static {p1, v0}, Lcooperation/qzone/util/GifCoder;->getTransparentBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_2
    iget v0, p0, Lcooperation/qzone/util/GifCoder;->GIFPicSize:I

    int-to-double v4, v0

    int-to-double v6, v0

    const/4 v8, 0x0

    iget-boolean v9, p0, Lcooperation/qzone/util/GifCoder;->mPicSizeForLongEdge:Z

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lcooperation/qzone/util/GifCoder;->zoomImage(Landroid/graphics/Bitmap;DDIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 10
    :cond_3
    :goto_0
    iget-wide v3, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_5

    .line 11
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcooperation/qzone/util/GifCoder;->mEncodingType:Lcooperation/qzone/util/GifCoder$EncodingType;

    invoke-virtual {p0, v0, v3, p2, v4}, Lcooperation/qzone/util/GifCoder;->initEncoder(IILjava/lang/String;Lcooperation/qzone/util/GifCoder$EncodingType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_4
    const-string/jumbo p1, "initEncoder happen exception"

    .line 16
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return p4

    .line 17
    :cond_5
    :goto_1
    invoke-virtual {p0, p1, p3}, Lcooperation/qzone/util/GifCoder;->encodeFrame(Landroid/graphics/Bitmap;I)Z

    move-result p1

    return p1
.end method

.method public encodeGif(Ljava/lang/String;Ljava/util/ArrayList;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, p3, v0}, Lcooperation/qzone/util/GifCoder;->encodeGif(Ljava/lang/String;Ljava/util/ArrayList;IZ)Z

    move-result p1

    return p1
.end method

.method public encodeGif(Ljava/lang/String;Ljava/util/ArrayList;IZ)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZ)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 19
    sget-boolean v0, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    const-string/jumbo v3, "GifCoder"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    if-eqz p4, :cond_0

    .line 20
    invoke-static {}, Lcooperation/qzone/util/GifCoder;->tryToLoadGifEncoderSo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    invoke-static {}, Lcooperation/qzone/util/GifCoder;->tryToLoadGifLib()Z

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/GifCoder;->tryToLoadGifLib()Z

    .line 23
    :cond_1
    :goto_0
    sget-boolean v0, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    if-nez v0, :cond_2

    const-string/jumbo v0, "gif lib loaded failed 3"

    .line 24
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return v4

    .line 25
    :cond_2
    iput v4, v1, Lcooperation/qzone/util/GifCoder;->mLastPicOrientation:I

    .line 26
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    move v7, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 27
    iget-boolean v9, v1, Lcooperation/qzone/util/GifCoder;->mUserOrignalBitmap:Z

    if-eqz v9, :cond_3

    .line 28
    invoke-static {v8, v6}, Lcooperation/qzone/util/PhotoUtils;->decodeBitmapFromFile(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_2

    .line 29
    :cond_3
    iget v9, v1, Lcooperation/qzone/util/GifCoder;->GIFPicSize:I

    iget-boolean v10, v1, Lcooperation/qzone/util/GifCoder;->mPicSizeForLongEdge:Z

    invoke-static {v8, v9, v9, v10, v6}, Lcooperation/qzone/util/PhotoUtils;->decodeBitmapFromFile(Ljava/lang/String;IIZLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    :goto_2
    move-object v10, v9

    if-nez v6, :cond_4

    move-object v6, v10

    .line 30
    :cond_4
    invoke-static {v8}, Lcooperation/qzone/util/PhotoUtils;->getPicRotate(Ljava/lang/String;)I

    move-result v15

    .line 31
    iget-boolean v9, v1, Lcooperation/qzone/util/GifCoder;->mUserOrignalBitmap:Z

    if-eqz v9, :cond_5

    goto :goto_3

    .line 32
    :cond_5
    iget v9, v1, Lcooperation/qzone/util/GifCoder;->GIFPicSize:I

    int-to-double v11, v9

    int-to-double v13, v9

    iget-boolean v9, v1, Lcooperation/qzone/util/GifCoder;->mPicSizeForLongEdge:Z

    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, Lcooperation/qzone/util/GifCoder;->zoomImage(Landroid/graphics/Bitmap;DDIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 33
    :goto_3
    invoke-direct {v1, v10}, Lcooperation/qzone/util/GifCoder;->bitMapIsSameOrientation(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_7

    .line 34
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 36
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 37
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "decode bitmap is NULL,decode pic = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    if-nez v7, :cond_9

    .line 38
    :try_start_0
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v10, v1, Lcooperation/qzone/util/GifCoder;->mEncodingType:Lcooperation/qzone/util/GifCoder$EncodingType;

    invoke-virtual {v1, v7, v8, v2, v10}, Lcooperation/qzone/util/GifCoder;->initEncoder(IILjava/lang/String;Lcooperation/qzone/util/GifCoder$EncodingType;)V

    .line 39
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/util/GifCoder;->initPalette()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v8, p3

    move v7, v5

    goto :goto_4

    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_8
    const-string/jumbo v0, "initEncoder happen exception"

    .line 44
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return v4

    :cond_9
    move/from16 v8, p3

    .line 45
    :goto_4
    invoke-virtual {v1, v9, v8}, Lcooperation/qzone/util/GifCoder;->encodeFrame(Landroid/graphics/Bitmap;I)Z

    goto/16 :goto_1

    .line 46
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/util/GifCoder;->closeEncoder()V

    return v5
.end method

.method public encodeGifFromBase64(Ljava/lang/String;Lorg/json/JSONArray;IZZ)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 1
    sget-boolean v5, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    const-string/jumbo v6, "GifCoder"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v5, :cond_0

    .line 2
    invoke-static {}, Lcooperation/qzone/util/GifCoder;->tryToLoadGifLib()Z

    .line 3
    sget-boolean v5, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    if-nez v5, :cond_0

    const-string/jumbo v0, "gif lib loaded failed 2"

    .line 4
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return v7

    .line 5
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "saxon gif mUserOrignalBitmap="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ",perFrameTime="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iput v7, v1, Lcooperation/qzone/util/GifCoder;->mLastPicOrientation:I

    const/4 v5, 0x0

    move v9, v7

    move v10, v9

    .line 7
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v9, v11, :cond_f

    if-eqz p5, :cond_6

    .line 8
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    .line 9
    invoke-static {v11}, Lcooperation/qzone/util/GifCoder;->checkIsValidTempFileName(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "file name is invalid. name="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v7

    .line 11
    :cond_1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getWebviewOfflineFileCacheService()Lcooperation/qzone/cache/FileCacheService;

    move-result-object v12

    invoke-virtual {v12, v11}, Lcooperation/qzone/cache/FileCacheService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 12
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string/jumbo v0, "[encodeGifFromBase64] file path is empty."

    .line 13
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v7

    .line 14
    :cond_2
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "file not exist: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v7

    .line 17
    :cond_3
    :try_start_0
    invoke-static {v12}, Lcooperation/qzone/util/GifCoder;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    .line 18
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_4

    goto :goto_1

    .line 19
    :cond_4
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "saxon gif read filePath:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ",content len="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v8, v13}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    invoke-direct {v1, v12}, Lcooperation/qzone/util/GifCoder;->cutHeadIfNeeded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    .line 21
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "file is empty: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v7

    :catch_0
    move-exception v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "read file error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return v7

    .line 23
    :cond_6
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v11}, Lcooperation/qzone/util/GifCoder;->cutHeadIfNeeded(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-eqz v4, :cond_7

    .line 24
    iget-boolean v12, v1, Lcooperation/qzone/util/GifCoder;->mPicSizeForLongEdge:Z

    invoke-static {v11, v7, v7, v12, v5}, Lcooperation/qzone/util/GifCoder;->decodeBitmapFromBase64(Ljava/lang/String;IIZLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_3

    .line 25
    :cond_7
    iget v12, v1, Lcooperation/qzone/util/GifCoder;->GIFPicSize:I

    iget-boolean v13, v1, Lcooperation/qzone/util/GifCoder;->mPicSizeForLongEdge:Z

    invoke-static {v11, v12, v12, v13, v5}, Lcooperation/qzone/util/GifCoder;->decodeBitmapFromBase64(Ljava/lang/String;IIZLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v12

    :goto_3
    if-nez v10, :cond_9

    if-eqz v12, :cond_9

    .line 26
    :try_start_1
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    iget-object v14, v1, Lcooperation/qzone/util/GifCoder;->mEncodingType:Lcooperation/qzone/util/GifCoder$EncodingType;

    invoke-virtual {v1, v10, v13, v0, v14}, Lcooperation/qzone/util/GifCoder;->initEncoder(IILjava/lang/String;Lcooperation/qzone/util/GifCoder$EncodingType;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v10, v8

    goto :goto_4

    .line 27
    :catch_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_8
    const-string/jumbo v0, "initEncoder happen exception"

    .line 30
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return v7

    :cond_9
    :goto_4
    if-nez v12, :cond_a

    move v13, v8

    goto :goto_5

    :cond_a
    move v13, v7

    :goto_5
    if-nez v12, :cond_b

    move v14, v7

    goto :goto_6

    .line 31
    :cond_b
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    :goto_6
    if-nez v12, :cond_c

    move v15, v7

    goto :goto_7

    .line 32
    :cond_c
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    .line 33
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "saxon gif i="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",bitmapIsNull= "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",width="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",height="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", base64 len="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v12, :cond_d

    .line 34
    invoke-virtual {v1, v12, v3}, Lcooperation/qzone/util/GifCoder;->encodeFrame(Landroid/graphics/Bitmap;I)Z

    goto :goto_8

    :cond_d
    const-string/jumbo v7, "bitmap is null, not call encodeFrame"

    .line 35
    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_8
    if-nez v5, :cond_e

    move-object v5, v12

    :cond_e
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x0

    goto/16 :goto_0

    .line 36
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcooperation/qzone/util/GifCoder;->closeEncoder()V

    return v8
.end method

.method public initEncoder(IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcooperation/qzone/util/GifCoder;->tryToLoadGifLib()Z

    .line 3
    sget-boolean v0, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcooperation/qzone/util/GifCoder$EncodingType;->ENCODING_TYPE_SIMPLE_FAST:Lcooperation/qzone/util/GifCoder$EncodingType;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcooperation/qzone/util/GifCoder;->initEncoder(IILjava/lang/String;Lcooperation/qzone/util/GifCoder$EncodingType;)V

    return-void
.end method

.method public initEncoder(IILjava/lang/String;Lcooperation/qzone/util/GifCoder$EncodingType;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 5
    sget-boolean v0, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lcooperation/qzone/util/GifCoder;->tryToLoadGifLib()Z

    .line 7
    sget-boolean v0, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcooperation/qzone/util/GifCoder;->closeEncoder()V

    :cond_1
    const-string/jumbo v0, "start nativeEncoderInit"

    const-string/jumbo v1, "GifCoder"

    const/4 v4, 0x1

    .line 10
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcooperation/qzone/util/GifCoder;->nativeEncoderInit(IILjava/lang/String;I)J

    move-result-wide p1

    iput-wide p1, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    const-string/jumbo p1, "nativeEncoderInit success"

    .line 12
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    iget-wide p1, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    cmp-long p1, v2, p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "start nativeEncoderSetDither"

    .line 14
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    iget-wide p1, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    iget-boolean p3, p0, Lcooperation/qzone/util/GifCoder;->mIsSetDither:Z

    invoke-direct {p0, p1, p2, p3}, Lcooperation/qzone/util/GifCoder;->nativeEncoderSetDither(JZ)V

    const-string/jumbo p1, "nativeEncoderSetDither success"

    .line 16
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo p1, "start nativeEncoderSetDispose"

    .line 17
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    iget-wide p1, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    iget p3, p0, Lcooperation/qzone/util/GifCoder;->mDispose:I

    invoke-direct {p0, p1, p2, p3}, Lcooperation/qzone/util/GifCoder;->nativeEncoderSetDispose(JI)V

    const-string/jumbo p1, "nativeEncoderSetDispose success"

    .line 19
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo p1, "start nativeSetNeedRemoveSamePixels"

    .line 20
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    iget-wide p1, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    iget-boolean p3, p0, Lcooperation/qzone/util/GifCoder;->mNeedRemoveSamePixels:Z

    invoke-direct {p0, p1, p2, p3}, Lcooperation/qzone/util/GifCoder;->nativeSetNeedRemoveSamePixels(JZ)V

    const-string/jumbo p1, "nativeSetNeedRemoveSamePixels success"

    .line 22
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo p1, "start nativeSetTransparentThreshold"

    .line 23
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    iget-wide p1, p0, Lcooperation/qzone/util/GifCoder;->instance:J

    iget p3, p0, Lcooperation/qzone/util/GifCoder;->mTransparentThreshold:I

    invoke-direct {p0, p1, p2, p3}, Lcooperation/qzone/util/GifCoder;->nativeSetTransparentThreshold(JI)V

    const-string/jumbo p1, "nativeSetTransparentThreshold success"

    .line 25
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 26
    :cond_2
    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1}, Ljava/io/FileNotFoundException;-><init>()V

    throw p1
.end method

.method public setEncoderDispose(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/util/GifCoder;->mDispose:I

    .line 2
    .line 3
    return-void
.end method

.method public setEncoderDither(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcooperation/qzone/util/GifCoder;->mNativeLibLoaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcooperation/qzone/util/GifCoder;->mIsSetDither:Z

    .line 7
    .line 8
    return-void
.end method

.method public setEncoderGifPicSizeForLongEdge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/util/GifCoder;->mPicSizeForLongEdge:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEncoderGifSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/util/GifCoder;->GIFPicSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setEncodingType(Lcooperation/qzone/util/GifCoder$EncodingType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/util/GifCoder;->mEncodingType:Lcooperation/qzone/util/GifCoder$EncodingType;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedRemoveSamePixels(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/util/GifCoder;->mNeedRemoveSamePixels:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPaletteData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/util/GifCoder;->gifPalette:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransparentThreshold(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/util/GifCoder;->mTransparentThreshold:I

    .line 2
    .line 3
    return-void
.end method

.method public setUseOrignalBitmap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/util/GifCoder;->mUserOrignalBitmap:Z

    .line 2
    .line 3
    return-void
.end method
