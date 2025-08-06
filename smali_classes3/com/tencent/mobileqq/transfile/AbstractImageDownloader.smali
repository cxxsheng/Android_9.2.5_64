.class public abstract Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;
.super Lcom/tencent/mobileqq/transfile/BaseImageDownloader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/AbstractImageDownloader$Step;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BIG_IMG_DECODE:Ljava/lang/String; = "big_img_decode"

.field private static final BIG_IMG_DECODE_LONG:Ljava/lang/String; = "big_img_decode_long"

.field private static final BIG_IMG_DECODE_SLICE:Ljava/lang/String; = "big_img_decode_slice"

.field private static BITMAP_CACHE_1M:I = 0x0

.field private static BITMAP_CACHE_2M:I = 0x0

.field public static DISPLAY_HEIGHT:I = 0x0

.field public static DISPLAY_WIDTH:I = 0x0

.field private static final ERRORCODE_BIG_IMG_LARGER_THAN_CACHE:I = 0x1

.field private static final ERRORCODE_BIG_IMG_OOM_FAILED_LARGER_THAN_CACHE:I = 0x5

.field private static final ERRORCODE_BIG_IMG_OOM_FAILED_LONG_IMG:I = 0x6

.field private static final ERRORCODE_BIG_IMG_OOM_LONG_IMG:I = 0x3

.field private static final ERRORCODE_BIG_IMG_OOM_NOT_LONG_IMG:I = 0x4

.field private static final ERRORCODE_BIG_IMG_OOM_SMALLER_THAN_1280:I = -0x1

.field private static final ERRORCODE_BIG_IMG_OOM_SMALLER_THAN_CACHE:I = 0x2

.field private static final ERRORCODE_BIG_IMG_SUCCESS:I = 0x0

.field private static final REPORT_BIG_IMG_BASE_CONST:I = 0x157c0

.field public static final TAG_C2C:Ljava/lang/String; = "c2c_file"

.field public static final TAG_DISCUSS:Ljava/lang/String; = "discuss_file"

.field public static final TAG_GROUP:Ljava/lang/String; = "group_file"


# instance fields
.field protected application:Lcom/tencent/common/app/BaseApplicationImpl;

.field protected tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12fe8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->DISPLAY_WIDTH:I

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->DISPLAY_HEIGHT:I

    .line 27
    .line 28
    const/high16 v0, 0x100000

    .line 29
    .line 30
    sput v0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->BITMAP_CACHE_1M:I

    .line 31
    .line 32
    mul-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    sput v0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->BITMAP_CACHE_2M:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/common/app/BaseApplicationImpl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/BaseImageDownloader;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->tag:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 22
    .line 23
    return-void
.end method

.method public static calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/image/Utils;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getRoundRadius(Landroid/app/Application;I)I
    .locals 5

    .line 1
    const/16 v0, 0x96

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    div-int/lit8 p1, p1, 0x64

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    float-to-double v0, p0

    .line 22
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 23
    .line 24
    cmpg-double p0, v0, v2

    .line 25
    .line 26
    const/high16 v2, 0x41100000    # 9.0f

    .line 27
    .line 28
    if-gtz p0, :cond_1

    .line 29
    .line 30
    :goto_1
    mul-float/2addr p1, v2

    .line 31
    :goto_2
    float-to-int p0, p1

    .line 32
    return p0

    .line 33
    :cond_1
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 34
    .line 35
    cmpg-double p0, v0, v3

    .line 36
    .line 37
    if-gtz p0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/high16 p0, 0x40800000    # 4.0f

    .line 41
    .line 42
    mul-float/2addr p1, p0

    .line 43
    goto :goto_2
.end method

.method private log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/tencent/image/DownloadParams;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/image/DownloadParams;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v2, v1, Lcom/tencent/mobileqq/pic/t;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/mobileqq/pic/t;

    .line 15
    .line 16
    iget-object p1, v0, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v1}, Lcom/tencent/mobileqq/pic/t;->isSendFromLocal()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    const-class v3, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 36
    .line 37
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getFileSizeType(Ljava/lang/String;Z)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->getFileType(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-interface {v1}, Lcom/tencent/mobileqq/pic/t;->getPicUploadInfo()Lcom/tencent/mobileqq/pic/v;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget v2, p1, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iget-wide v0, p1, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v6, p2

    .line 59
    move-object v7, p3

    .line 60
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->log(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-interface {v1}, Lcom/tencent/mobileqq/pic/t;->getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v1, v0, Lcom/tencent/mobileqq/pic/k;->R:I

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-ne v1, v4, :cond_1

    .line 72
    .line 73
    move v2, v4

    .line 74
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 79
    .line 80
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getFileSizeType(Ljava/lang/String;Z)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->getFileType(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget v1, v0, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iget-wide v4, v0, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v5, p2

    .line 98
    move-object v6, p3

    .line 99
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->log(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "obj"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, " \tstep:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, " \tcontent:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x2

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const-string/jumbo p3, "Q.richmedia."

    .line 147
    .line 148
    .line 149
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void
.end method

.method private logDecodeFile(Lcom/tencent/image/DownloadParams;Ljava/io/File;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;IZLjava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, ",extraMsg="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ",url="

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ",cacheFile="

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ",options.inSampleSize="

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "DecodeFile"

    .line 14
    .line 15
    .line 16
    if-eqz p6, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p6

    .line 22
    if-eqz p6, :cond_1

    .line 23
    .line 24
    new-instance p6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "DecodeFile SUCCESS,retryCount="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget p4, p4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 42
    .line 43
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p0, p1, v4, p2}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p6

    .line 80
    if-eqz p6, :cond_1

    .line 81
    .line 82
    new-instance p6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "DecodeFile FAIL,retryCount="

    .line 88
    .line 89
    .line 90
    invoke-virtual {p6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget p4, p4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 100
    .line 101
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p0, p1, v4, p2}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public decodeFile(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v11, "DecodeFile"

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "decodeFile config.tag "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, v10, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v9, v10, v11, v0}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :try_start_0
    iget-object v4, v10, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v10, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    const-string/jumbo v2, ",url="

    .line 71
    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "DecodeFile START,cacheFile="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v9, v10, v11, v1}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 107
    .line 108
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->mConfig:Landroid/graphics/Bitmap$Config;

    .line 112
    .line 113
    iput-object v1, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    const/16 v1, 0xa0

    .line 116
    .line 117
    iput v1, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 118
    .line 119
    iput v1, v5, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 120
    .line 121
    iput v1, v5, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    iput-boolean v1, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "DecodeFile END,GIF image,cacheFile="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v9, v10, v11, v0}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    const/4 v0, 0x0

    .line 170
    return-object v0

    .line 171
    :cond_4
    iput-boolean v1, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1, v5}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    iget v1, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    iget v1, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 185
    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    move-object/from16 v3, p1

    .line 189
    .line 190
    invoke-virtual {v9, v0, v3, v10, v5}, Lcom/tencent/mobileqq/transfile/BaseImageDownloader;->decodeImage(Ljava/net/URL;Ljava/io/File;Lcom/tencent/image/DownloadParams;Landroid/graphics/BitmapFactory$Options;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :cond_5
    move-object/from16 v3, p1

    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 198
    .line 199
    .line 200
    const/4 v6, 0x1

    .line 201
    const/4 v7, 0x0

    .line 202
    const-string/jumbo v8, "step:decode bounds error, not valid pic"

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, p0

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    move-object/from16 v3, p1

    .line 210
    .line 211
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->logDecodeFile(Lcom/tencent/image/DownloadParams;Ljava/io/File;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;IZLjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/io/IOException;

    .line 215
    .line 216
    const-string/jumbo v1, "step:decode bounds error, not valid pic"

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 223
    :catch_0
    move-exception v0

    .line 224
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getExceptionMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_7

    .line 235
    .line 236
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    iget-object v2, v9, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->tag:Ljava/lang/String;

    .line 247
    .line 248
    const/4 v3, 0x2

    .line 249
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v3, "DecodeFile FAIL,exceptionmsg:"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-direct {v9, v10, v11, v2}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->log(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    new-instance v2, Ljava/util/HashMap;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v3, "params_failDesc"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    const/4 v13, 0x0

    .line 293
    const-string/jumbo v14, "actPicUIDecoder"

    .line 294
    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    const-wide/16 v16, -0x1

    .line 298
    .line 299
    const-wide/16 v18, 0x0

    .line 300
    .line 301
    const-string/jumbo v21, ""

    .line 302
    .line 303
    .line 304
    const/16 v22, 0x1

    .line 305
    .line 306
    move-object/from16 v20, v2

    .line 307
    .line 308
    invoke-virtual/range {v12 .. v22}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    throw v0
.end method

.method protected getTryTime(Ljava/net/URL;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "datalineimage"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "favimage"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/transfile/BaseImageDownloader;->getTryTime(Ljava/net/URL;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 56
    return p1
.end method

.method reportBitmapSize(Landroid/app/Application;Ljava/lang/String;IZ)V
    .locals 10

    .line 1
    mul-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    :try_start_0
    sget p1, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->BITMAP_CACHE_1M:I

    .line 4
    .line 5
    if-ge p3, p1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    sget p1, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->BITMAP_CACHE_2M:I

    .line 9
    .line 10
    div-int/2addr p3, p1

    .line 11
    const/16 p1, 0xa

    .line 12
    .line 13
    if-lt p3, p1, :cond_2

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x11

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p1, 0x10

    .line 21
    .line 22
    :goto_0
    move p4, p1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    const/16 p1, 0x8

    .line 25
    .line 26
    if-lt p3, p1, :cond_4

    .line 27
    .line 28
    if-eqz p4, :cond_3

    .line 29
    .line 30
    const/16 p1, 0xf

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/16 p1, 0xe

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    const/4 p1, 0x6

    .line 37
    if-lt p3, p1, :cond_6

    .line 38
    .line 39
    if-eqz p4, :cond_5

    .line 40
    .line 41
    const/16 p1, 0xd

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    const/16 p1, 0xc

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_6
    mul-int/lit8 p3, p3, 0x2

    .line 48
    .line 49
    if-eqz p4, :cond_7

    .line 50
    .line 51
    add-int/lit8 p3, p3, 0x3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_7
    add-int/lit8 p3, p3, 0x2

    .line 55
    .line 56
    :goto_1
    move p4, p3

    .line 57
    :goto_2
    const-string/jumbo v2, "report_aio_photo_size"

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    new-instance v8, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "param_FailCode"

    .line 76
    .line 77
    .line 78
    const p3, 0x157f2

    .line 79
    .line 80
    .line 81
    add-int/2addr p4, p3

    .line 82
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {v8, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v3, 0x0

    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    const-string/jumbo v9, ""

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    :catch_0
    return-void
.end method

.method reportDecodeData(ZZZZIILjava/lang/String;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p6, v0, :cond_7

    .line 3
    .line 4
    add-int/lit8 v0, p5, -0x1

    .line 5
    .line 6
    const/4 p6, 0x1

    .line 7
    if-ne p5, p6, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    const-string/jumbo p3, "big_img_decode"

    .line 12
    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    move-object p1, p0

    .line 16
    move-object p5, p7

    .line 17
    move p6, v0

    .line 18
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->reportDecodeImage(Landroid/app/Application;Ljava/lang/String;ILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 22
    .line 23
    const-string/jumbo p3, "big_img_decode_long"

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->reportDecodeImage(Landroid/app/Application;Ljava/lang/String;ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    if-eqz p8, :cond_4

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 38
    .line 39
    const-string/jumbo v3, "big_img_decode"

    .line 40
    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    move-object v1, p0

    .line 44
    move-object v5, p7

    .line 45
    move v6, v0

    .line 46
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->reportDecodeImage(Landroid/app/Application;Ljava/lang/String;ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 51
    .line 52
    const-string/jumbo v3, "big_img_decode"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    move-object v1, p0

    .line 57
    move-object v5, p7

    .line 58
    move v6, v0

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->reportDecodeImage(Landroid/app/Application;Ljava/lang/String;ILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 64
    .line 65
    const-string/jumbo v3, "big_img_decode"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    move-object v1, p0

    .line 70
    move-object v5, p7

    .line 71
    move v6, v0

    .line 72
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->reportDecodeImage(Landroid/app/Application;Ljava/lang/String;ILjava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 78
    .line 79
    const-string/jumbo v3, "big_img_decode_long"

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    move-object v1, p0

    .line 84
    move-object v5, p7

    .line 85
    move v6, v0

    .line 86
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->reportDecodeImage(Landroid/app/Application;Ljava/lang/String;ILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 91
    .line 92
    const-string/jumbo v3, "big_img_decode_long"

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    move-object v1, p0

    .line 97
    move-object v5, p7

    .line 98
    move v6, v0

    .line 99
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->reportDecodeImage(Landroid/app/Application;Ljava/lang/String;ILjava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    if-eqz p2, :cond_7

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 105
    .line 106
    const-string/jumbo p3, "big_img_decode_slice"

    .line 107
    .line 108
    .line 109
    const/4 p4, 0x0

    .line 110
    move-object p1, p0

    .line 111
    move-object p5, p7

    .line 112
    move p6, v0

    .line 113
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->reportDecodeImage(Landroid/app/Application;Ljava/lang/String;ILjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 120
    .line 121
    const-string/jumbo v3, "big_img_decode"

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x5

    .line 125
    move-object v1, p0

    .line 126
    move-object v5, p7

    .line 127
    move v6, v0

    .line 128
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->reportDecodeImage(Landroid/app/Application;Ljava/lang/String;ILjava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    :cond_5
    if-eqz p2, :cond_6

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 134
    .line 135
    const-string/jumbo v3, "big_img_decode_long"

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x6

    .line 139
    move-object v1, p0

    .line 140
    move-object v5, p7

    .line 141
    move v6, v0

    .line 142
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->reportDecodeImage(Landroid/app/Application;Ljava/lang/String;ILjava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    :cond_6
    if-eqz p4, :cond_7

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->application:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 148
    .line 149
    const-string/jumbo p3, "big_img_decode_slice"

    .line 150
    .line 151
    .line 152
    const/4 p4, 0x6

    .line 153
    move-object p1, p0

    .line 154
    move-object p5, p7

    .line 155
    move p6, v0

    .line 156
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/mobileqq/transfile/AbstractImageDownloader;->reportDecodeImage(Landroid/app/Application;Ljava/lang/String;ILjava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_2
    return-void
.end method

.method reportDecodeImage(Landroid/app/Application;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 10

    .line 1
    mul-int/lit8 p1, p5, 0x7

    .line 2
    .line 3
    add-int/2addr p3, p1

    .line 4
    const p1, 0x157c0

    .line 5
    .line 6
    .line 7
    add-int/2addr p3, p1

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p4}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    :cond_0
    move-object v1, p4

    .line 25
    if-nez p5, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    move v3, p1

    .line 31
    new-instance v8, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "param_FailCode"

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {v8, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    const-string/jumbo v9, ""

    .line 59
    .line 60
    .line 61
    move-object v2, p2

    .line 62
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    return-void
.end method
