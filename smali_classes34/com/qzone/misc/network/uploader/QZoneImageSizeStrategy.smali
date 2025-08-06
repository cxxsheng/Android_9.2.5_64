.class public Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static BIG:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy; = null

.field public static final DEFAULT_IMAGE_SIZE:I = 0x438

.field public static HD:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

.field public static HD_WEBP:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

.field public static NORMAL:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

.field public static NORMAL_WEBP:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;


# instance fields
.field public MAX_RATIO:F

.field public MAX_X:I

.field public MAX_Y:I

.field public MIN_RATIO:F

.field public MIN_X:I

.field public MIN_Y:I

.field public NORMAL_X:I

.field public NORMAL_Y:I

.field public QUALITY_NAME:Ljava/lang/String;

.field public RESOLUTION_NAME:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v11, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 2
    .line 3
    const-string/jumbo v1, "ResolutionLow"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QualityLow"

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x438

    .line 10
    .line 11
    const/16 v4, 0x438

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/16 v6, 0x438

    .line 16
    .line 17
    const/16 v7, 0x2710

    .line 18
    .line 19
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/16 v9, 0x2710

    .line 22
    .line 23
    const/16 v10, 0x438

    .line 24
    .line 25
    move-object v0, v11

    .line 26
    invoke-direct/range {v0 .. v10}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;IIFIIFII)V

    .line 27
    .line 28
    .line 29
    sput-object v11, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->NORMAL:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 30
    .line 31
    new-instance v0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 32
    .line 33
    const-string/jumbo v13, "ResolutionLow"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v14, "WebPQualityLow"

    .line 37
    .line 38
    .line 39
    const/16 v15, 0x438

    .line 40
    .line 41
    const/16 v16, 0x438

    .line 42
    .line 43
    const/high16 v17, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/16 v18, 0x438

    .line 46
    .line 47
    const/16 v19, 0x2710

    .line 48
    .line 49
    const/high16 v20, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/16 v21, 0x2710

    .line 52
    .line 53
    const/16 v22, 0x438

    .line 54
    .line 55
    move-object v12, v0

    .line 56
    invoke-direct/range {v12 .. v22}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;IIFIIFII)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->NORMAL_WEBP:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 60
    .line 61
    new-instance v0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 62
    .line 63
    const-string/jumbo v2, "ResolutionHigh"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "QualityHigh"

    .line 67
    .line 68
    .line 69
    const/16 v4, 0x4b0

    .line 70
    .line 71
    const/16 v5, 0x4b0

    .line 72
    .line 73
    const/high16 v6, 0x3f000000    # 0.5f

    .line 74
    .line 75
    const/16 v7, 0x4b0

    .line 76
    .line 77
    const/16 v8, 0x2710

    .line 78
    .line 79
    const/high16 v9, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/16 v10, 0x2710

    .line 82
    .line 83
    const/16 v11, 0x4b0

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    invoke-direct/range {v1 .. v11}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;IIFIIFII)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->BIG:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 90
    .line 91
    new-instance v0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 92
    .line 93
    const-string/jumbo v13, "ResolutionHigh"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v14, "QualityHigh"

    .line 97
    .line 98
    .line 99
    const/16 v15, 0x640

    .line 100
    .line 101
    const/16 v16, 0x640

    .line 102
    .line 103
    const/16 v18, 0x640

    .line 104
    .line 105
    const/16 v22, 0x640

    .line 106
    .line 107
    move-object v12, v0

    .line 108
    invoke-direct/range {v12 .. v22}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;IIFIIFII)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->HD:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 112
    .line 113
    new-instance v0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 114
    .line 115
    const-string/jumbo v2, "ResolutionHigh"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "WebPQualityHigh"

    .line 119
    .line 120
    .line 121
    const/16 v4, 0x640

    .line 122
    .line 123
    const/16 v5, 0x640

    .line 124
    .line 125
    const/16 v7, 0x640

    .line 126
    .line 127
    const/16 v11, 0x640

    .line 128
    .line 129
    move-object v1, v0

    .line 130
    invoke-direct/range {v1 .. v11}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;IIFIIFII)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->HD_WEBP:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 134
    .line 135
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIFIIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->RESOLUTION_NAME:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->QUALITY_NAME:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->NORMAL_X:I

    .line 9
    .line 10
    iput p4, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->NORMAL_Y:I

    .line 11
    .line 12
    iput p5, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MIN_RATIO:F

    .line 13
    .line 14
    iput p6, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MIN_X:I

    .line 15
    .line 16
    iput p7, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MIN_Y:I

    .line 17
    .line 18
    iput p8, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MAX_RATIO:F

    .line 19
    .line 20
    iput p9, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MAX_X:I

    .line 21
    .line 22
    iput p10, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MAX_Y:I

    .line 23
    .line 24
    return-void
.end method

.method public static getCoverUploadSize()Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;
    .locals 8

    .line 1
    const-string/jumbo v0, "QzoneCover"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x438

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "UploadResolution"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "640*640,640*640,640*640"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, ","

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x2

    .line 33
    const-string/jumbo v6, "\\*"

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eq v3, v7, :cond_2

    .line 38
    .line 39
    if-eq v3, v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    if-eq v3, v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    if-eq v3, v5, :cond_0

    .line 46
    .line 47
    const/4 v5, 0x5

    .line 48
    if-eq v3, v5, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_1
    aget-object v2, v2, v7

    .line 53
    .line 54
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    aget-object v2, v2, v4

    .line 60
    .line 61
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    aget-object v2, v2, v5

    .line 67
    .line 68
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    if-eqz v2, :cond_3

    .line 73
    .line 74
    aget-object v3, v2, v4

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    :try_start_2
    aget-object v2, v2, v7

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception v2

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v2, v1

    .line 90
    goto :goto_3

    .line 91
    :catch_1
    move-exception v2

    .line 92
    move v3, v1

    .line 93
    :goto_1
    const-string/jumbo v4, "Upload Cover"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "getCoverUploadSize() exception occured="

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v5, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    move v2, v1

    .line 103
    move v1, v3

    .line 104
    :goto_3
    new-instance v3, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 105
    .line 106
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const-string/jumbo v5, "UploadQuality"

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v0, v5}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->getNetQualityConfig(ILjava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-direct {v3, v1, v2, v0}, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;-><init>(III)V

    .line 118
    .line 119
    .line 120
    return-object v3
.end method

.method private static getImageSizeStrategy(IZ)Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->NORMAL:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->NORMAL_WEBP:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v1, 0x1

    .line 12
    if-ne p0, v1, :cond_2

    .line 13
    .line 14
    sget-object v0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->BIG:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 v1, 0x2

    .line 18
    if-ne p0, v1, :cond_4

    .line 19
    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    sget-object v0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->HD:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    sget-object v0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->HD_WEBP:Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 26
    .line 27
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static getNetQuality(IZ)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->getImageSizeStrategy(IZ)Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string/jumbo v0, "PhotoUpload"

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->QUALITY_NAME:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->getNetQualityConfig(ILjava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static getNetQualityConfig(ILjava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "PhotoUpload"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const-string/jumbo v0, "QualityLow"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "80,80,80"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "QualityHigh"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v0, "WebPQualityLow"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v1, "75,75,75"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo v0, "WebPQualityHigh"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const-string/jumbo v1, "80,80,90"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string/jumbo v0, "QzoneCover"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const-string/jumbo v0, "UploadQuality"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const-string/jumbo v1, "70,70,70"

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const-string/jumbo v1, ""

    .line 82
    .line 83
    .line 84
    :goto_0
    const/16 v0, 0x50

    .line 85
    .line 86
    :try_start_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, p1, p2, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_8

    .line 95
    .line 96
    const-string/jumbo p2, ","

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 p2, 0x2

    .line 104
    const/4 v1, 0x1

    .line 105
    if-eq p0, v1, :cond_7

    .line 106
    .line 107
    if-eq p0, p2, :cond_6

    .line 108
    .line 109
    const/4 p2, 0x3

    .line 110
    if-eq p0, p2, :cond_5

    .line 111
    .line 112
    const/4 p2, 0x4

    .line 113
    if-eq p0, p2, :cond_5

    .line 114
    .line 115
    const/4 p2, 0x5

    .line 116
    if-eq p0, p2, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    aget-object p0, p1, v1

    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    const/4 p0, 0x0

    .line 131
    aget-object p0, p1, p0

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    aget-object p0, p1, p2

    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    :goto_1
    move v0, p0

    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-exception p0

    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p2, "Service size format error:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string/jumbo p1, "QZoneImageSizeStrategy"

    .line 178
    .line 179
    .line 180
    invoke-static {p1, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_2
    return v0
.end method

.method public static getNetSizeConfig(Ljava/lang/String;Lcom/qzone/util/image/c$a;FFF)Lcom/qzone/util/image/c$a;
    .locals 8

    .line 1
    const-string/jumbo v0, "QZoneImageSizeStrategy"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "PhotoUpload"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, p0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "sizeConfig:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "SizeConfig"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    :try_start_0
    const-string/jumbo v1, ","

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eq v2, v5, :cond_2

    .line 59
    .line 60
    if-eq v2, v4, :cond_1

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    if-eq v2, v6, :cond_0

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    if-eq v2, v6, :cond_0

    .line 67
    .line 68
    const/4 v6, 0x5

    .line 69
    if-eq v2, v6, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    aget-object v1, p0, v5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    aget-object v1, p0, v3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    aget-object v1, p0, v4

    .line 79
    .line 80
    :goto_0
    const-string/jumbo v2, "\\*"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    aget-object v2, v1, v3

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    aget-object v1, v1, v5

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "@coverOptimize size[0] ="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    aget-object v3, p0, v3

    .line 119
    .line 120
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, " size[1]"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    aget-object v3, p0, v5

    .line 130
    .line 131
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, " size[2] "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    aget-object p0, p0, v4

    .line 141
    .line 142
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v0, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    cmpg-float p0, p2, p3

    .line 153
    .line 154
    if-gez p0, :cond_3

    .line 155
    .line 156
    new-instance p0, Lcom/qzone/util/image/c$a;

    .line 157
    .line 158
    invoke-direct {p0, v2, v1}, Lcom/qzone/util/image/c$a;-><init>(II)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    cmpl-float p0, p2, p4

    .line 163
    .line 164
    if-lez p0, :cond_4

    .line 165
    .line 166
    new-instance p0, Lcom/qzone/util/image/c$a;

    .line 167
    .line 168
    invoke-direct {p0, v1, v2}, Lcom/qzone/util/image/c$a;-><init>(II)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    new-instance p0, Lcom/qzone/util/image/c$a;

    .line 173
    .line 174
    invoke-direct {p0, v2, v2}, Lcom/qzone/util/image/c$a;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    :goto_1
    return-object p0

    .line 178
    :catch_0
    move-exception p0

    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p3, "Service size config format error:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {v0, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    return-object p1
.end method

.method private static getNewSize(IIII)Lcom/qzone/util/image/c$a;
    .locals 6

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float v0, p0

    .line 3
    div-float/2addr p2, v0

    .line 4
    int-to-float p3, p3

    .line 5
    int-to-float v1, p1

    .line 6
    div-float/2addr p3, v1

    .line 7
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    float-to-double v2, p2

    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    cmpg-double p3, v2, v4

    .line 15
    .line 16
    if-gez p3, :cond_0

    .line 17
    .line 18
    new-instance p0, Lcom/qzone/util/image/c$a;

    .line 19
    .line 20
    mul-float/2addr v0, p2

    .line 21
    float-to-int p1, v0

    .line 22
    mul-float/2addr v1, p2

    .line 23
    float-to-int p2, v1

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/qzone/util/image/c$a;-><init>(II)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p2, Lcom/qzone/util/image/c$a;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lcom/qzone/util/image/c$a;-><init>(II)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public static getPhotoWallTargetSize(Lcom/qzone/util/image/c$a;I)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, v0, p1}, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;-><init>(III)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget v0, p0, Lcom/qzone/util/image/c$a;->a:I

    .line 11
    .line 12
    iget p0, p0, Lcom/qzone/util/image/c$a;->b:I

    .line 13
    .line 14
    if-le v0, p0, :cond_1

    .line 15
    .line 16
    move v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v1, p0

    .line 19
    :goto_0
    const/16 v2, 0x3c0

    .line 20
    .line 21
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 24
    .line 25
    invoke-direct {v1, v0, p0, p1}, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;-><init>(III)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_2
    const-wide/high16 v3, 0x408e000000000000L    # 960.0

    .line 30
    .line 31
    if-ne v1, v0, :cond_4

    .line 32
    .line 33
    int-to-double v5, p0

    .line 34
    int-to-double v0, v0

    .line 35
    div-double/2addr v5, v0

    .line 36
    mul-double/2addr v5, v3

    .line 37
    double-to-int v0, v5

    .line 38
    new-instance v1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move p0, v0

    .line 44
    :goto_1
    invoke-direct {v1, v2, p0, p1}, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;-><init>(III)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_4
    int-to-double v5, v0

    .line 49
    int-to-double v7, p0

    .line 50
    div-double/2addr v5, v7

    .line 51
    mul-double/2addr v5, v3

    .line 52
    double-to-int p0, v5

    .line 53
    new-instance v1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 54
    .line 55
    if-nez p0, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    move v0, p0

    .line 59
    :goto_2
    invoke-direct {v1, v0, v2, p1}, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;-><init>(III)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method private static getSizeWithStrategy(Lcom/qzone/util/image/c$a;Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/util/image/c$a;->a:I

    .line 10
    .line 11
    iget p0, p0, Lcom/qzone/util/image/c$a;->b:I

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-direct {p1, v0, p0, v1}, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;-><init>(III)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    iget v0, p0, Lcom/qzone/util/image/c$a;->a:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    iget v1, p0, Lcom/qzone/util/image/c$a;->b:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    div-float/2addr v0, v1

    .line 26
    iget v1, p1, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MIN_RATIO:F

    .line 27
    .line 28
    cmpg-float v1, v0, v1

    .line 29
    .line 30
    if-gez v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Lcom/qzone/util/image/c$a;

    .line 33
    .line 34
    iget v2, p1, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MIN_X:I

    .line 35
    .line 36
    iget v3, p1, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MIN_Y:I

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lcom/qzone/util/image/c$a;-><init>(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget v1, p1, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MAX_RATIO:F

    .line 43
    .line 44
    cmpl-float v1, v0, v1

    .line 45
    .line 46
    if-lez v1, :cond_3

    .line 47
    .line 48
    new-instance v1, Lcom/qzone/util/image/c$a;

    .line 49
    .line 50
    iget v2, p1, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MAX_X:I

    .line 51
    .line 52
    iget v3, p1, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MAX_Y:I

    .line 53
    .line 54
    invoke-direct {v1, v2, v3}, Lcom/qzone/util/image/c$a;-><init>(II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance v1, Lcom/qzone/util/image/c$a;

    .line 59
    .line 60
    iget v2, p1, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->NORMAL_X:I

    .line 61
    .line 62
    iget v3, p1, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->NORMAL_Y:I

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lcom/qzone/util/image/c$a;-><init>(II)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v2, p1, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->RESOLUTION_NAME:Ljava/lang/String;

    .line 68
    .line 69
    iget v3, p1, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MIN_RATIO:F

    .line 70
    .line 71
    iget v4, p1, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MAX_RATIO:F

    .line 72
    .line 73
    invoke-static {v2, v1, v0, v3, v4}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->getNetSizeConfig(Ljava/lang/String;Lcom/qzone/util/image/c$a;FFF)Lcom/qzone/util/image/c$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, p0, Lcom/qzone/util/image/c$a;->a:I

    .line 78
    .line 79
    iget p0, p0, Lcom/qzone/util/image/c$a;->b:I

    .line 80
    .line 81
    iget v2, v0, Lcom/qzone/util/image/c$a;->a:I

    .line 82
    .line 83
    iget v0, v0, Lcom/qzone/util/image/c$a;->b:I

    .line 84
    .line 85
    invoke-static {v1, p0, v2, v0}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->getNewSize(IIII)Lcom/qzone/util/image/c$a;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v0, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 90
    .line 91
    iget v1, p0, Lcom/qzone/util/image/c$a;->a:I

    .line 92
    .line 93
    iget p0, p0, Lcom/qzone/util/image/c$a;->b:I

    .line 94
    .line 95
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const-string/jumbo v3, "PhotoUpload"

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->QUALITY_NAME:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2, v3, p1}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->getNetQualityConfig(ILjava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-direct {v0, v1, p0, p1}, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;-><init>(III)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public static getTargetSize(IIIZ)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/util/image/c$a;

    invoke-direct {v0, p0, p1}, Lcom/qzone/util/image/c$a;-><init>(II)V

    invoke-static {v0, p2, p3}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->getTargetSize(Lcom/qzone/util/image/c$a;IZ)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    move-result-object p0

    return-object p0
.end method

.method public static getTargetSize(Lcom/qzone/util/image/c$a;IZ)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p1, p2}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->getImageSizeStrategy(IZ)Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->getSizeWithStrategy(Lcom/qzone/util/image/c$a;Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->RESOLUTION_NAME:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "("

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->NORMAL_X:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ","

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->NORMAL_Y:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ")"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " - min("

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MIN_X:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    iget v3, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MIN_Y:I

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, " - max("

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    iget v3, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MAX_X:I

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/qzone/misc/network/uploader/QZoneImageSizeStrategy;->MAX_Y:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
