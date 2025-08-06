.class public Lcom/tencent/mobileqq/transfile/DataLineDownloader;
.super Lcom/tencent/mobileqq/transfile/AbsDownloader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/DataLineDownloader$VideoBitmapDecoder;,
        Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "_dataline_file"


# instance fields
.field protected application:Lcom/tencent/common/app/BaseApplicationImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/BaseApplicationImpl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/DataLineDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/DataLineDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    return-void
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Landroid/graphics/Canvas;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/DataLineDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    if-eqz p2, :cond_4

    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    if-eq p2, v0, :cond_4

    .line 52
    .line 53
    if-ne p3, v0, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 57
    .line 58
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 59
    .line 60
    :goto_0
    if-le v0, p3, :cond_3

    .line 61
    .line 62
    if-le p1, p2, :cond_3

    .line 63
    .line 64
    int-to-float v3, v0

    .line 65
    int-to-float v4, p3

    .line 66
    div-float/2addr v3, v4

    .line 67
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v4, p1

    .line 72
    int-to-float v5, p2

    .line 73
    div-float/2addr v4, v5

    .line 74
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ge v3, v4, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v3, v4

    .line 82
    :goto_1
    if-lt v3, v2, :cond_3

    .line 83
    .line 84
    div-int/lit8 p1, p1, 0x2

    .line 85
    .line 86
    div-int/lit8 v0, v0, 0x2

    .line 87
    .line 88
    mul-int/lit8 v1, v1, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return v1

    .line 92
    :cond_4
    :goto_2
    iget p2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 93
    .line 94
    iget p3, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 95
    .line 96
    mul-int/2addr p2, p3

    .line 97
    const p3, 0x4c4b40

    .line 98
    .line 99
    .line 100
    if-le p2, p3, :cond_6

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, "calculateInSampleSize options.outWidth*options.outHeight="

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget p3, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 120
    .line 121
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 122
    .line 123
    mul-int/2addr p3, p1

    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo p2, "_dataline_file"

    .line 132
    .line 133
    .line 134
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return v2

    .line 138
    :cond_6
    return v1
.end method

.method public decodeFile(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/DataLineDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/transfile/DataLineDownloader$VideoBitmapDecoder;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/transfile/DataLineDownloader$VideoBitmapDecoder;-><init>(Lcom/tencent/mobileqq/transfile/DataLineDownloader;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/transfile/DataLineDownloader$VideoBitmapDecoder;->getBitmap(Ljava/net/URL;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/high16 p3, 0x41400000    # 12.0f

    .line 44
    .line 45
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-float p2, p2

    .line 50
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->round(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 59
    .line 60
    const-string/jumbo p2, "step:decode error, not valid pic"

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    throw p1
.end method

.method public downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/DataLineDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/io/File;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p1, p2, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/DataLineDownloader;->parseUrl(Ljava/net/URL;)Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p2, Ljava/io/File;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;->photoInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 43
    .line 44
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method makeThumb(Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    const-string/jumbo v0, "_dataline_file"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;->photoInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 9
    .line 10
    iget v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 11
    .line 12
    iget v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    :try_start_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 16
    .line 17
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    iput-object v6, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    const/16 v6, 0xa0

    .line 25
    .line 26
    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 27
    .line 28
    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 29
    .line 30
    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34
    .line 35
    iget-object v6, p1, Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;->photoInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 36
    .line 37
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v6, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 44
    .line 45
    invoke-virtual {p0, v5, v3, v2}, Lcom/tencent/mobileqq/transfile/DataLineDownloader;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 50
    .line 51
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;->photoInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->m(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/high16 v7, 0x43070000    # 135.0f

    .line 68
    .line 69
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget v7, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 74
    .line 75
    int-to-float v8, v7

    .line 76
    iget v9, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 77
    .line 78
    int-to-float v10, v9

    .line 79
    const/high16 v11, 0x40000000    # 2.0f

    .line 80
    .line 81
    mul-float/2addr v10, v11

    .line 82
    cmpl-float v8, v8, v10

    .line 83
    .line 84
    if-lez v8, :cond_1

    .line 85
    .line 86
    int-to-float v7, v7

    .line 87
    int-to-float v8, v9

    .line 88
    mul-float/2addr v8, v11

    .line 89
    sub-float/2addr v7, v8

    .line 90
    div-float/2addr v7, v11

    .line 91
    float-to-int v7, v7

    .line 92
    int-to-float v8, v9

    .line 93
    mul-float/2addr v8, v11

    .line 94
    float-to-int v8, v8

    .line 95
    iput v8, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    int-to-float v8, v9

    .line 99
    int-to-float v10, v7

    .line 100
    mul-float/2addr v10, v11

    .line 101
    cmpl-float v8, v8, v10

    .line 102
    .line 103
    if-lez v8, :cond_2

    .line 104
    .line 105
    int-to-float v8, v9

    .line 106
    int-to-float v9, v7

    .line 107
    mul-float/2addr v9, v11

    .line 108
    sub-float/2addr v8, v9

    .line 109
    div-float/2addr v8, v11

    .line 110
    float-to-int v8, v8

    .line 111
    int-to-float v7, v7

    .line 112
    mul-float/2addr v7, v11

    .line 113
    float-to-int v7, v7

    .line 114
    iput v7, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 115
    .line 116
    move v7, v6

    .line 117
    move v6, v8

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move v7, v6

    .line 120
    :goto_0
    iget v8, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 121
    .line 122
    iget v9, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 123
    .line 124
    invoke-static {v2, v6, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 129
    .line 130
    if-gt v6, v3, :cond_3

    .line 131
    .line 132
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 133
    .line 134
    if-le v5, v3, :cond_4

    .line 135
    .line 136
    :cond_3
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->scaleBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_4
    if-eqz v2, :cond_5

    .line 141
    .line 142
    const-class v3, Lcom/tencent/mobileqq/pic/api/IPicUtil;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicUtil;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;->photoInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v3, p1, v2}, Lcom/tencent/mobileqq/pic/api/IPicUtil;->getExifBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    :cond_5
    return-object v2

    .line 159
    :catch_0
    move-exception p1

    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    const-string/jumbo v2, "make Thumb OOM "

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_1
    move-exception p1

    .line 174
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    const-string/jumbo v2, "make Thumb "

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_1
    return-object v1
.end method

.method public parseUrl(Ljava/net/URL;)Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/DataLineDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast p1, Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "\\|"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;->photoInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aget-object v2, p1, v2

    .line 44
    .line 45
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    aget-object v2, p1, v2

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;->photoInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    aget-object v2, p1, v2

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;->photoInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    aget-object v2, p1, v2

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iput-wide v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    aget-object p1, p1, v1

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-boolean p1, v0, Lcom/tencent/mobileqq/transfile/DataLineDownloader$DatalineDownLoadInfo;->isDrawRound:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    return-object v0

    .line 88
    :catch_0
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method

.method public useDiskCache()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/DataLineDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method
