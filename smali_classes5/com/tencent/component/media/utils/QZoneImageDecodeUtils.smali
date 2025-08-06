.class public Lcom/tencent/component/media/utils/QZoneImageDecodeUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QZoneImageDecodeUtils"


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

.method public static drawableComputable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/tencent/component/media/image/drawable/DrawableContainer;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/component/media/image/drawable/DrawableContainer;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/tencent/component/media/utils/QZoneImageDecodeUtils;->drawableComputable(Landroid/graphics/drawable/Drawable;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    instance-of v1, p0, Lcom/tencent/component/media/photogif/PhotoGifDrawable;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_0
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    instance-of v1, p0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    instance-of v1, p0, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_5
    instance-of v1, p0, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;

    .line 43
    .line 44
    if-eqz v1, :cond_6

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_6
    instance-of v1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 48
    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_7
    instance-of v1, p0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;

    .line 53
    .line 54
    if-eqz v1, :cond_8

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_8
    instance-of p0, p0, Lcom/tencent/component/media/image/region/RegionDrawable;

    .line 58
    .line 59
    if-eqz p0, :cond_9

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_9
    :goto_1
    return v0
.end method

.method public static isAvatarUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "avatar://"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static isGif(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "image/gif"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static isNetworkUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "http://"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    const-string/jumbo v0, "https://"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p0}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const-string/jumbo v0, "avatar://"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    invoke-static {p0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public static isPng(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "image/png"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static needTryScaleDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/component/media/ImageManagerEnv;->getDesity()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x40800000    # 4.0f

    .line 26
    .line 27
    mul-float/2addr v2, v3

    .line 28
    float-to-int v2, v2

    .line 29
    sub-int/2addr v1, v2

    .line 30
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/tencent/component/media/ImageManagerEnv;->getDesity()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    mul-float/2addr v4, v3

    .line 47
    float-to-int v3, v4

    .line 48
    sub-int/2addr v2, v3

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "super resolution. needTryScaleDrawable: width="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, " screenWidth="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, " height="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, " screenHeight="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string/jumbo v4, "QZoneImageDecodeUtils"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v3}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-gt v0, v1, :cond_1

    .line 101
    .line 102
    if-le p0, v2, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 108
    :goto_1
    return p0
.end method

.method public static processImage(Lcom/tencent/component/media/image/BitmapReference;Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/image/BitmapImage;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->processor:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :try_start_0
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->processor:Lcom/tencent/component/media/image/SecondImageProcessor;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p1, p0, v3}, Lcom/tencent/component/media/image/SecondImageProcessor;->doProcess(Lcom/tencent/component/media/image/BitmapReference;Z)Lcom/tencent/component/media/image/BitmapReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-eq v0, p0, :cond_1

    .line 34
    .line 35
    new-instance p0, Lcom/tencent/component/media/image/image/BitmapImage;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/component/media/image/image/BitmapImage;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/component/media/image/image/BitmapImage;->getMetaInfo()Lcom/tencent/component/media/image/image/Image$MetaInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput v1, p1, Lcom/tencent/component/media/image/image/Image$MetaInfo;->width:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/component/media/image/image/BitmapImage;->getMetaInfo()Lcom/tencent/component/media/image/image/Image$MetaInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput v2, p1, Lcom/tencent/component/media/image/image/Image$MetaInfo;->height:I

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p1, Lcom/tencent/component/media/image/image/BitmapImage;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/component/media/image/image/BitmapImage;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public static scaleLargeDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/tencent/component/media/ImageManagerEnv;->getDesity()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x40800000    # 4.0f

    .line 26
    .line 27
    mul-float/2addr v3, v4

    .line 28
    float-to-int v3, v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lcom/tencent/component/media/ImageManagerEnv;->getDesity()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    mul-float/2addr v5, v4

    .line 47
    float-to-int v4, v5

    .line 48
    sub-int/2addr v3, v4

    .line 49
    if-gt v0, v2, :cond_0

    .line 50
    .line 51
    if-le v1, v3, :cond_2

    .line 52
    .line 53
    :cond_0
    int-to-double v4, v0

    .line 54
    int-to-double v0, v1

    .line 55
    div-double v6, v4, v0

    .line 56
    .line 57
    int-to-double v8, v2

    .line 58
    int-to-double v10, v3

    .line 59
    div-double v12, v8, v10

    .line 60
    .line 61
    cmpl-double v12, v6, v12

    .line 62
    .line 63
    if-lez v12, :cond_1

    .line 64
    .line 65
    div-double/2addr v0, v4

    .line 66
    mul-double/2addr v8, v0

    .line 67
    double-to-int v3, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    mul-double/2addr v10, v6

    .line 70
    double-to-int v2, v10

    .line 71
    :goto_0
    new-instance v0, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(IIZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lcom/tencent/component/media/image/processor/ScaleProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object p0
.end method
