.class public Lcom/tencent/mobileqq/activity/aio/photo/j;
.super Lcom/tencent/image/downloader/GalleryDecoder;
.source "P"


# instance fields
.field private mApp:Lcom/tencent/common/app/BaseApplicationImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/BaseApplicationImpl;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/image/downloader/GalleryDecoder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/j;->mApp:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected decodeVideo(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p3, p2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    :goto_0
    const/4 v0, 0x3

    .line 14
    if-ne p3, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p3, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iget v2, p2, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 34
    .line 35
    iget p2, p2, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 36
    .line 37
    invoke-static {v1, p3, v2, p2}, Lcom/tencent/widget/Gallery;->getAIOImageScale(IIII)F

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PEAK"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected reportSafeDecode(Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;)V
    .locals 11

    .line 1
    iget-boolean v0, p1, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->isInJustDecodeBounds:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->needRegionDecode:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->getInfo()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    const-string/jumbo v0, "from"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "GalleryDecoder"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "safeDecode"

    .line 32
    .line 33
    .line 34
    iget-boolean v4, p1, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->isGetBitmap:Z

    .line 35
    .line 36
    iget-wide v5, p1, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->runTime:J

    .line 37
    .line 38
    iget v0, p1, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->rawHeight:I

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->rawWidth:I

    .line 41
    .line 42
    mul-int/2addr v0, p1

    .line 43
    int-to-long v7, v0

    .line 44
    const-string/jumbo v10, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method protected resizeAndClipBitmap(Landroid/graphics/Bitmap;I)Lcom/tencent/image/RoundRectBitmap;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/image/RoundRectBitmap;

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    invoke-direct {v0, p1, p2}, Lcom/tencent/image/RoundRectBitmap;-><init>(Landroid/graphics/Bitmap;F)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    :catch_0
    new-instance p2, Lcom/tencent/image/RoundRectBitmap;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getRoundCorner()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p2, p1, v0}, Lcom/tencent/image/RoundRectBitmap;-><init>(Landroid/graphics/Bitmap;F)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method

.method protected useJpegTurbo()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "jpgTurbo"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "useJpegTurbo "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "PhotoDecoder"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v0
.end method
