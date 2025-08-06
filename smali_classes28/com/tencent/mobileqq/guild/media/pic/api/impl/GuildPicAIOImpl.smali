.class public Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;


# static fields
.field protected static final AIO_IMAGE_DYNAMIC_MAX:I

.field protected static final AIO_IMAGE_MAX_SIZE_H:I

.field protected static final AIO_IMAGE_MAX_SIZE_W:I

.field protected static final AIO_IMAGE_MIN_SIZE_H:I

.field protected static final AIO_IMAGE_MIN_SIZE_W:I

.field private static final TAG:Ljava/lang/String; = "GuildPicAIOImpl"

.field protected static density:F = -1.0f

.field protected static densityDpi:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getCONTENTVIEW_MAX_WIDTH_SIZE()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MAX_SIZE_W:I

    .line 14
    .line 15
    int-to-float v1, v0

    .line 16
    const v2, 0x3fc28f5c    # 1.52f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    float-to-int v1, v1

    .line 21
    sput v1, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MAX_SIZE_H:I

    .line 22
    .line 23
    int-to-float v1, v0

    .line 24
    const v2, 0x3e99999a    # 0.3f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    float-to-int v1, v1

    .line 29
    sput v1, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MIN_SIZE_W:I

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    mul-float/2addr v0, v2

    .line 33
    float-to-int v0, v0

    .line 34
    sput v0, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MIN_SIZE_H:I

    .line 35
    .line 36
    const/high16 v0, 0x43010000    # 129.0f

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensity()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    mul-float/2addr v1, v0

    .line 43
    float-to-int v0, v1

    .line 44
    sput v0, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_DYNAMIC_MAX:I

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fixPicSize(JJ)[I
    .locals 2

    .line 1
    long-to-int v0, p1

    .line 2
    long-to-int v1, p3

    .line 3
    long-to-float p1, p1

    .line 4
    long-to-float p2, p3

    .line 5
    const/high16 p3, 0x40400000    # 3.0f

    .line 6
    .line 7
    mul-float p4, p2, p3

    .line 8
    .line 9
    cmpl-float p4, p1, p4

    .line 10
    .line 11
    if-ltz p4, :cond_0

    .line 12
    .line 13
    int-to-float p1, v1

    .line 14
    const/high16 p2, 0x41800000    # 16.0f

    .line 15
    .line 16
    mul-float/2addr p1, p2

    .line 17
    const/high16 p2, 0x41100000    # 9.0f

    .line 18
    .line 19
    div-float/2addr p1, p2

    .line 20
    float-to-int v0, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    mul-float/2addr p1, p3

    .line 23
    cmpl-float p1, p2, p1

    .line 24
    .line 25
    if-ltz p1, :cond_1

    .line 26
    .line 27
    int-to-float p1, v0

    .line 28
    const/high16 p2, 0x40e00000    # 7.0f

    .line 29
    .line 30
    mul-float/2addr p1, p2

    .line 31
    div-float/2addr p1, p3

    .line 32
    float-to-int v1, p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 34
    new-array p1, p1, [I

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    aput v0, p1, p2

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    aput v1, p1, p2

    .line 41
    .line 42
    return-object p1
.end method

.method public static getDensity()F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->density:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    sput v0, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->density:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    cmpg-float v0, v0, v1

    .line 27
    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sput v0, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->density:F

    .line 33
    .line 34
    :cond_0
    sget v0, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->density:F

    .line 35
    .line 36
    return v0
.end method

.method private static getDensityDpi()I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->densityDpi:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 19
    .line 20
    sput v0, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->densityDpi:I

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    sput v0, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->densityDpi:I

    .line 26
    .line 27
    :cond_0
    sget v0, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->densityDpi:I

    .line 28
    .line 29
    return v0
.end method


# virtual methods
.method public getGroupPicSizeLimit()J
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getGroupPicSizeLimit()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public getGuildChatImageFile(Ljava/lang/Object;)Ljava/io/File;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/image/DownloadParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/image/DownloadParams;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicUploadInfo()Lcom/tencent/mobileqq/pic/v;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 69
    .line 70
    const-class p1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/io/File;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, p1

    .line 89
    :cond_1
    return-object v0

    .line 90
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getThumbBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    if-ge p2, p3, :cond_0

    .line 12
    .line 13
    move v10, p3

    .line 14
    move p3, p2

    .line 15
    move p2, v10

    .line 16
    :cond_0
    if-lez p2, :cond_1

    .line 17
    .line 18
    if-gtz p3, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-long v2, v2

    .line 38
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->fixPicSize(JJ)[I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    aget v2, v0, v1

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aget v0, v0, v3

    .line 47
    .line 48
    int-to-long v5, p2

    .line 49
    int-to-long v7, p3

    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v4, p0

    .line 52
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getThumbSize(JJZ)[I

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance p3, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {p3, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v4, -0x1000000

    .line 62
    .line 63
    invoke-virtual {p3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    aget v4, p2, v1

    .line 67
    .line 68
    aget v5, p2, v3

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensityDpi()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v4, v5}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Landroid/graphics/Canvas;

    .line 86
    .line 87
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-direct {v6, v1, v1, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroid/graphics/Rect;

    .line 96
    .line 97
    aget v2, p2, v1

    .line 98
    .line 99
    aget p2, p2, v3

    .line 100
    .line 101
    invoke-direct {v0, v1, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, p1, v6, v0, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    return-object v4
.end method

.method public getThumbMaxDp(Z)[I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getThumbMaxPx(Z)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v2, p1, v1

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensity()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    div-float/2addr v2, v3

    .line 17
    float-to-int v2, v2

    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget p1, p1, v1

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensity()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    div-float/2addr p1, v2

    .line 29
    float-to-int p1, p1

    .line 30
    aput p1, v0, v1

    .line 31
    .line 32
    return-object v0
.end method

.method public getThumbMaxPx(Z)[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-array p1, v2, [I

    .line 7
    .line 8
    sget v2, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_DYNAMIC_MAX:I

    .line 9
    .line 10
    aput v2, p1, v1

    .line 11
    .line 12
    aput v2, p1, v0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-array p1, v2, [I

    .line 16
    .line 17
    sget v2, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MAX_SIZE_W:I

    .line 18
    .line 19
    aput v2, p1, v1

    .line 20
    .line 21
    sget v1, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MAX_SIZE_H:I

    .line 22
    .line 23
    aput v1, p1, v0

    .line 24
    .line 25
    return-object p1
.end method

.method public getThumbMinDp(Z)[I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getThumbMaxPx(Z)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v2, p1, v1

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensity()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    div-float/2addr v2, v3

    .line 17
    float-to-int v2, v2

    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget p1, p1, v1

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensity()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    div-float/2addr p1, v2

    .line 29
    float-to-int p1, p1

    .line 30
    aput p1, v0, v1

    .line 31
    .line 32
    return-object v0
.end method

.method public getThumbMinPx(Z)[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-array p1, v2, [I

    .line 7
    .line 8
    sget v2, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_DYNAMIC_MAX:I

    .line 9
    .line 10
    aput v2, p1, v1

    .line 11
    .line 12
    aput v2, p1, v0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-array p1, v2, [I

    .line 16
    .line 17
    sget v2, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MIN_SIZE_W:I

    .line 18
    .line 19
    aput v2, p1, v1

    .line 20
    .line 21
    sget v1, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MIN_SIZE_H:I

    .line 22
    .line 23
    aput v1, p1, v0

    .line 24
    .line 25
    return-object p1
.end method

.method public getThumbSize(JJZ)[I
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getThumbSize(JJZ[I)[I

    move-result-object p1

    return-object p1
.end method

.method public getThumbSize(JJZ[I)[I
    .locals 15
    .param p6    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p6

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 2
    array-length v4, v0

    const/4 v5, 0x4

    if-lt v4, v5, :cond_0

    .line 3
    new-instance v4, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    aget v5, v0, v3

    aget v6, v0, v2

    aget v7, v0, v1

    const/4 v8, 0x3

    aget v0, v0, v8

    invoke-direct {v4, v5, v6, v7, v0}, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;-><init>(IIII)V

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    .line 4
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/CommonImgThumbHelper;->getThumbWidthHeightDP(Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    move-result-object v4

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getThumbWidthHeightDPForGuildPicMsg()Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    move-result-object v4

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p5, :cond_2

    move v5, v0

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensity()F

    move-result v5

    .line 7
    :goto_1
    iget v6, v4, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinWidth:I

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-int v6, v6

    .line 8
    iget v7, v4, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMinHeight:I

    int-to-float v7, v7

    mul-float/2addr v7, v5

    float-to-int v7, v7

    .line 9
    iget v8, v4, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxWidth:I

    int-to-float v8, v8

    mul-float/2addr v8, v5

    float-to-int v8, v8

    .line 10
    iget v4, v4, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->mMaxHeight:I

    int-to-float v4, v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 11
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->fixPicSize(JJ)[I

    move-result-object v5

    .line 12
    aget v9, v5, v3

    int-to-float v10, v9

    .line 13
    aget v5, v5, v2

    int-to-float v11, v5

    const/4 v12, 0x0

    cmpl-float v13, v10, v12

    const/high16 v14, 0x3f000000    # 0.5f

    if-lez v13, :cond_9

    cmpl-float v12, v11, v12

    if-lez v12, :cond_9

    int-to-float v12, v6

    cmpg-float v13, v10, v12

    if-ltz v13, :cond_6

    int-to-float v13, v7

    cmpg-float v13, v11, v13

    if-gez v13, :cond_3

    goto :goto_2

    :cond_3
    int-to-float v12, v8

    cmpg-float v13, v10, v12

    if-gez v13, :cond_4

    int-to-float v13, v4

    cmpg-float v13, v11, v13

    if-gez v13, :cond_4

    move v7, v5

    move v6, v9

    goto/16 :goto_3

    :cond_4
    div-float v5, v10, v12

    int-to-float v9, v4

    div-float v9, v11, v9

    cmpl-float v12, v5, v9

    if-lez v12, :cond_5

    div-float/2addr v11, v5

    add-float/2addr v11, v14

    float-to-int v4, v11

    .line 14
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v7, v4

    move v6, v8

    goto :goto_3

    :cond_5
    div-float/2addr v10, v9

    add-float/2addr v10, v14

    float-to-int v5, v10

    .line 15
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v7, v4

    move v6, v5

    goto :goto_3

    :cond_6
    :goto_2
    if-nez p5, :cond_7

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensity()F

    move-result v5

    mul-float/2addr v5, v10

    float-to-int v5, v5

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensity()F

    move-result v9

    mul-float/2addr v9, v11

    float-to-int v9, v9

    if-ge v5, v6, :cond_7

    if-ge v9, v7, :cond_7

    new-array v0, v1, [I

    aput v5, v0, v3

    aput v9, v0, v2

    return-object v0

    :cond_7
    cmpg-float v5, v10, v11

    if-gez v5, :cond_8

    div-float/2addr v11, v10

    mul-float/2addr v11, v12

    add-float/2addr v11, v14

    float-to-int v5, v11

    .line 18
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_3

    :cond_8
    div-float/2addr v10, v11

    int-to-float v4, v7

    mul-float/2addr v10, v4

    add-float/2addr v10, v14

    float-to-int v4, v10

    .line 19
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_3

    .line 20
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "MessageForPic without width/height of thumb, width = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", height = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "GuildPicAIOImpl"

    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    :cond_a
    sget v6, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MIN_SIZE_W:I

    .line 23
    sget v7, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MIN_SIZE_H:I

    :goto_3
    if-eqz p5, :cond_b

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensity()F

    move-result v0

    :cond_b
    int-to-float v4, v6

    mul-float/2addr v4, v0

    add-float/2addr v4, v14

    float-to-int v4, v4

    int-to-float v5, v7

    mul-float/2addr v5, v0

    add-float/2addr v5, v14

    float-to-int v0, v5

    new-array v1, v1, [I

    aput v4, v1, v3

    aput v0, v1, v2

    return-object v1
.end method

.method public getThumbWidthHeightDPForGuildPicMsg()Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MIN_SIZE_W:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensity()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    div-float/2addr v1, v2

    .line 11
    float-to-int v1, v1

    .line 12
    sget v2, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MIN_SIZE_H:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensity()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    div-float/2addr v2, v3

    .line 20
    float-to-int v2, v2

    .line 21
    sget v3, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MAX_SIZE_W:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensity()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    div-float/2addr v3, v4

    .line 29
    float-to-int v3, v3

    .line 30
    sget v4, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->AIO_IMAGE_MAX_SIZE_H:I

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/api/impl/GuildPicAIOImpl;->getDensity()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    div-float/2addr v4, v5

    .line 38
    float-to-int v4, v4

    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->setmLimitSizeByGuild(Z)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public limitByGuild(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/image/DownloadParams;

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
    check-cast p1, Lcom/tencent/image/DownloadParams;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "chatthumb"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget-object v0, p1, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v2, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 33
    .line 34
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 35
    .line 36
    const/16 v2, 0x271e

    .line 37
    .line 38
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->isEmotion(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_3
    return v1
.end method
