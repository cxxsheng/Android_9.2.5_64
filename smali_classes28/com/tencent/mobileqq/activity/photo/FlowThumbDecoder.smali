.class public Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;
.super Lcom/tencent/mobileqq/activity/photo/BaseThumbDecoder;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/bitmapcreator/BitmapDecoder;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final SCALE_MODE_BY_HEIGHT:I = 0x2

.field static final SCALE_MODE_BY_WIDTH:I = 0x1

.field static final SCALE_MODE_DEFAULT:I = 0x0

.field static final SCALE_MODE_ERROR:I = -0x1

.field static final TAG:Ljava/lang/String; = "QQAlbum"

.field public static sFlowItemHeight:F

.field public static sFlowItemMaxWidth:F

.field public static sFlowItemMinWidth:F

.field public static sRatioMax:F

.field public static sRatioMin:F


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDensity:F

.field mInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/BaseThumbDecoder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->mDensity:F

    .line 30
    .line 31
    const v1, 0x7f0707cb

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sput v1, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sFlowItemHeight:F

    .line 39
    .line 40
    const v1, 0x7f0707c9

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sput v1, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sFlowItemMaxWidth:F

    .line 48
    .line 49
    const v1, 0x7f0707ca

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sput v0, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sFlowItemMinWidth:F

    .line 57
    .line 58
    sget v1, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sFlowItemMaxWidth:F

    .line 59
    .line 60
    sget v2, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sFlowItemHeight:F

    .line 61
    .line 62
    div-float/2addr v1, v2

    .line 63
    sput v1, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sRatioMax:F

    .line 64
    .line 65
    div-float/2addr v0, v2

    .line 66
    sput v0, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sRatioMin:F

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    cmpl-float v0, v2, v0

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->mInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->mContext:Landroid/content/Context;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 79
    .line 80
    const-string/jumbo p2, "Not init item size..."

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method private static calcSampleSizeByShortSide(II)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    int-to-float v1, p0

    .line 3
    const v2, 0x3f99999a    # 1.2f

    .line 4
    .line 5
    .line 6
    int-to-float v3, p1

    .line 7
    mul-float/2addr v3, v2

    .line 8
    cmpl-float v1, v1, v3

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    div-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v0
.end method

.method public static determineThumbSize(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;II)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->getScaleMode(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 12
    .line 13
    mul-int/2addr v0, p1

    .line 14
    div-int/2addr v0, p2

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 19
    .line 20
    if-gtz v1, :cond_5

    .line 21
    .line 22
    mul-int/2addr v0, p2

    .line 23
    div-int/2addr v0, p1

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    if-ne v0, p1, :cond_3

    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 31
    .line 32
    if-gtz p1, :cond_2

    .line 33
    .line 34
    sget p1, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sFlowItemMinWidth:F

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 41
    .line 42
    if-gtz p1, :cond_5

    .line 43
    .line 44
    sget p1, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sFlowItemMinWidth:F

    .line 45
    .line 46
    float-to-int p1, p1

    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 p1, 0x2

    .line 51
    if-ne v0, p1, :cond_5

    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 54
    .line 55
    if-gtz p1, :cond_4

    .line 56
    .line 57
    sget p1, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sFlowItemMaxWidth:F

    .line 58
    .line 59
    float-to-int p1, p1

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 64
    .line 65
    if-gtz p1, :cond_5

    .line 66
    .line 67
    sget p1, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sFlowItemMaxWidth:F

    .line 68
    .line 69
    float-to-int p1, p1

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 71
    .line 72
    :cond_5
    :goto_0
    return-void
.end method

.method private static getRect(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IIII)Landroid/graphics/Rect;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x10e

    .line 3
    .line 4
    const/16 v2, 0x5a

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    if-eq p4, v2, :cond_1

    .line 11
    .line 12
    if-ne p4, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 16
    .line 17
    mul-int/2addr p1, p2

    .line 18
    iget p0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 19
    .line 20
    div-int/2addr p1, p0

    .line 21
    sub-int/2addr p3, p1

    .line 22
    div-int/2addr p3, v4

    .line 23
    new-instance p0, Landroid/graphics/Rect;

    .line 24
    .line 25
    add-int/2addr p1, p3

    .line 26
    invoke-direct {p0, v3, p3, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 31
    .line 32
    mul-int/2addr p1, p3

    .line 33
    iget p0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 34
    .line 35
    div-int/2addr p1, p0

    .line 36
    sub-int/2addr p2, p1

    .line 37
    div-int/2addr p2, v4

    .line 38
    new-instance p0, Landroid/graphics/Rect;

    .line 39
    .line 40
    add-int/2addr p1, p2

    .line 41
    invoke-direct {p0, p2, v3, p1, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    if-ne p1, v4, :cond_5

    .line 46
    .line 47
    if-eq p4, v2, :cond_4

    .line 48
    .line 49
    if-ne p4, v1, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 53
    .line 54
    mul-int/2addr p1, p3

    .line 55
    iget p0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 56
    .line 57
    div-int/2addr p1, p0

    .line 58
    sub-int/2addr p2, p1

    .line 59
    div-int/2addr p2, v4

    .line 60
    new-instance p0, Landroid/graphics/Rect;

    .line 61
    .line 62
    add-int/2addr p1, p2

    .line 63
    invoke-direct {p0, p2, v3, p1, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 68
    .line 69
    mul-int/2addr p1, p2

    .line 70
    iget p0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 71
    .line 72
    div-int/2addr p1, p0

    .line 73
    sub-int/2addr p3, p1

    .line 74
    div-int/2addr p3, v4

    .line 75
    new-instance p0, Landroid/graphics/Rect;

    .line 76
    .line 77
    add-int/2addr p1, p3

    .line 78
    invoke-direct {p0, v3, p3, p2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    const/4 p0, 0x0

    .line 83
    :goto_2
    return-object p0
.end method

.method public static getScaleMode(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;II)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 8
    .line 9
    const/16 v1, 0x5a

    .line 10
    .line 11
    if-eq p0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x10e

    .line 14
    .line 15
    if-ne p0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    int-to-float p0, p1

    .line 19
    int-to-float p1, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    int-to-float p0, p2

    .line 22
    int-to-float p1, p1

    .line 23
    :goto_1
    div-float/2addr p0, p1

    .line 24
    sget p1, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sRatioMin:F

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x1

    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    sget p1, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sRatioMax:F

    .line 34
    .line 35
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eq p1, p2, :cond_3

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    sget p1, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sRatioMin:F

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-ne p0, v0, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    const/4 p2, 0x2

    .line 53
    :goto_2
    return p2

    .line 54
    :cond_5
    :goto_3
    return v0
.end method

.method public static getScaledBitmap(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 6
    .line 7
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->calcSampleSizeByShortSide(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne p3, v1, :cond_1

    .line 17
    .line 18
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 19
    .line 20
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->calcSampleSizeByShortSide(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 30
    .line 31
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->calcSampleSizeByShortSide(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 38
    .line 39
    :goto_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->getThumb(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    :goto_1
    if-nez p0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-string/jumbo p1, "QQAlbum"

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "decode bitmap return null,maybe oom"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object p0

    .line 67
    :cond_3
    invoke-static {p1, p3, p0}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->scaleBitmap(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method protected static getThumb(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "QQAlbum"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p0}, Lcom/tencent/mobileqq/activity/photo/BaseThumbDecoder;->realDecodeBitmap(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-wide v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 27
    .line 28
    invoke-static {p0, v2, v3, v1, p2}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, v1}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v6, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v2, v1

    .line 31
    invoke-virtual {v6, p1, v0, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v7, 0x1

    .line 45
    move-object v1, p0

    .line 46
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eq p0, p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move-object p0, p1

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    throw p0

    .line 59
    :cond_0
    :goto_0
    return-object p0
.end method

.method private static scaleBitmap(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p2, v2}, Lcom/tencent/mobileqq/activity/photo/BaseThumbDecoder;->checkBitmapValid(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/graphics/Bitmap;I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_0
    invoke-static {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->getRect(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IIII)Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v4, v4, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 35
    .line 36
    iget p0, p0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 37
    .line 38
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    invoke-static {v1, p0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/Canvas;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2, p1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "FlowThumbDecoder src "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ", dst "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "QQAlbum"

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-object p0

    .line 110
    :cond_3
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method


# virtual methods
.method public getBitmap(Ljava/net/URL;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->mInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getExifRotation(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    const-string/jumbo v4, "QQAlbum"

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 36
    .line 37
    if-eq v2, v5, :cond_1

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "FlowThumbDecoder rotation not same, rotation:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, " info orientation: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 72
    .line 73
    :cond_1
    const/16 v5, 0x5a

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    if-eq v2, v5, :cond_3

    .line 77
    .line 78
    const/16 v5, 0x10e

    .line 79
    .line 80
    if-ne v2, v5, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iput v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 84
    .line 85
    sget v2, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sFlowItemHeight:F

    .line 86
    .line 87
    float-to-int v2, v2

    .line 88
    iput v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_0
    sget v2, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->sFlowItemHeight:F

    .line 92
    .line 93
    float-to-int v2, v2

    .line 94
    iput v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 95
    .line 96
    iput v6, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 97
    .line 98
    :goto_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 99
    .line 100
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 104
    .line 105
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->getThumb(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 109
    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 113
    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "FlowThumbDecoder origin w "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, " h "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 158
    .line 159
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 160
    .line 161
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 162
    .line 163
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->getScaleMode(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;II)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iget v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 168
    .line 169
    if-lez v3, :cond_6

    .line 170
    .line 171
    iget v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 172
    .line 173
    if-gtz v3, :cond_7

    .line 174
    .line 175
    :cond_6
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 176
    .line 177
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 178
    .line 179
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->determineThumbSize(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;II)V

    .line 180
    .line 181
    .line 182
    :cond_7
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->getScaledBitmap(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 188
    return-object p1
.end method
