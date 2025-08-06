.class public Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraExif"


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

.method public static exchange(I)I
    .locals 1

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0xb4

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x10e

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/16 p0, 0x8

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x3

    .line 19
    return p0

    .line 20
    :cond_2
    const/4 p0, 0x6

    .line 21
    return p0
.end method

.method public static getExifAltitude(Ljava/lang/String;)D
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "GPSAltitude"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v1, "GPSAltitudeRef"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->gpsValue2Num(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-string/jumbo p0, "1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 34
    .line 35
    mul-double/2addr v1, v3

    .line 36
    :cond_0
    return-wide v1

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    return-wide v0
.end method

.method public static getExifDate(Ljava/lang/String;)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "DateTime"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 39
    .line 40
    const-string/jumbo v3, "yyyy:MM:dd HH:mm:ss"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :goto_0
    return-wide v0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-wide v1
.end method

.method public static getExifGPS(Ljava/lang/String;)[D
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    :try_start_0
    new-array v1, v1, [D

    .line 7
    .line 8
    new-instance v2, Landroid/media/ExifInterface;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "GPSLatitude"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo v3, "GPSLatitudeRef"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "GPSLongitude"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v5, "GPSLongitudeRef"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v5}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 46
    .line 47
    const-string/jumbo v8, ","

    .line 48
    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    :try_start_1
    const-string/jumbo v5, "S"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->getGpsCoord([Ljava/lang/String;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    mul-double/2addr v9, v6

    .line 71
    aput-wide v9, v1, v5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->getGpsCoord([Ljava/lang/String;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    aput-wide v9, v1, v5

    .line 83
    .line 84
    :cond_2
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    const-string/jumbo p0, "W"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const/4 v2, 0x1

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->getGpsCoord([Ljava/lang/String;)D

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    mul-double/2addr v3, v6

    .line 109
    aput-wide v3, v1, v2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v4, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->getGpsCoord([Ljava/lang/String;)D

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    aput-wide v3, v1, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    :cond_4
    :goto_1
    return-object v1

    .line 123
    :catch_0
    move-exception p0

    .line 124
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method private static getGpsCoord([Ljava/lang/String;)D
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    array-length v2, p0

    .line 7
    if-lez v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v2, p0, v2

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->gpsValue2Num(Ljava/lang/String;)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-wide v2, v0

    .line 18
    :goto_0
    array-length v4, p0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-le v4, v5, :cond_2

    .line 21
    .line 22
    aget-object v4, p0, v5

    .line 23
    .line 24
    invoke-static {v4}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->gpsValue2Num(Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-wide v4, v0

    .line 30
    :goto_1
    array-length v6, p0

    .line 31
    const/4 v7, 0x2

    .line 32
    if-le v6, v7, :cond_3

    .line 33
    .line 34
    aget-object p0, p0, v7

    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->gpsValue2Num(Ljava/lang/String;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    sub-double v6, v2, v6

    .line 45
    .line 46
    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    .line 47
    .line 48
    mul-double/2addr v6, v8

    .line 49
    add-double/2addr v4, v6

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    sub-double v6, v4, v6

    .line 59
    .line 60
    mul-double/2addr v6, v8

    .line 61
    add-double/2addr v0, v6

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    cmpl-double p0, v0, v8

    .line 67
    .line 68
    if-ltz p0, :cond_4

    .line 69
    .line 70
    div-double v6, v0, v8

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    add-double/2addr v4, v10

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    mul-double/2addr v6, v8

    .line 82
    sub-double/2addr v0, v6

    .line 83
    :cond_4
    cmpl-double p0, v4, v8

    .line 84
    .line 85
    if-ltz p0, :cond_5

    .line 86
    .line 87
    div-double v6, v4, v8

    .line 88
    .line 89
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    add-double/2addr v2, v10

    .line 94
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    mul-double/2addr v6, v8

    .line 99
    sub-double/2addr v4, v6

    .line 100
    :cond_5
    div-double/2addr v4, v8

    .line 101
    add-double/2addr v2, v4

    .line 102
    const-wide v4, 0x40ac200000000000L    # 3600.0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    div-double/2addr v0, v4

    .line 108
    add-double/2addr v2, v0

    .line 109
    return-wide v2
.end method

.method public static getOrientation(Ljava/io/InputStream;)I
    .locals 12

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x8

    new-array v2, v1, [B

    :cond_1
    :goto_0
    const/4 v3, 0x2

    .line 17
    invoke-static {p0, v2, v3}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->read(Ljava/io/InputStream;[BI)Z

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x4

    const-string/jumbo v8, "CameraExif"

    if-eqz v4, :cond_a

    aget-byte v4, v2, v0

    const/16 v9, 0xff

    and-int/2addr v4, v9

    if-ne v4, v9, :cond_a

    aget-byte v4, v2, v6

    and-int/2addr v4, v9

    if-ne v4, v9, :cond_2

    goto :goto_0

    :cond_2
    const/16 v9, 0xd8

    if-eq v4, v9, :cond_1

    if-ne v4, v6, :cond_3

    goto :goto_0

    :cond_3
    const/16 v9, 0xd9

    if-eq v4, v9, :cond_9

    const/16 v9, 0xda

    if-ne v4, v9, :cond_4

    goto :goto_1

    .line 18
    :cond_4
    invoke-static {p0, v2, v3}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->read(Ljava/io/InputStream;[BI)Z

    move-result v9

    if-nez v9, :cond_5

    return v0

    .line 19
    :cond_5
    invoke-static {v2, v0, v3, v0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result v9

    if-ge v9, v3, :cond_6

    const-string/jumbo p0, "Invalid length"

    .line 20
    invoke-static {v8, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_6
    add-int/lit8 v9, v9, -0x2

    const/16 v10, 0xe1

    if-ne v4, v10, :cond_8

    if-lt v9, v5, :cond_8

    .line 21
    invoke-static {p0, v2, v5}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->read(Ljava/io/InputStream;[BI)Z

    move-result v4

    if-nez v4, :cond_7

    return v0

    :cond_7
    add-int/lit8 v9, v9, -0x6

    .line 22
    invoke-static {v2, v0, v7, v0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result v4

    const v10, 0x45786966

    if-ne v4, v10, :cond_8

    .line 23
    invoke-static {v2, v7, v3, v0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    int-to-long v3, v9

    .line 24
    :try_start_0
    invoke-virtual {p0, v3, v4}, Ljava/io/InputStream;->skip(J)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_9
    :goto_1
    return v0

    :cond_a
    move v9, v0

    :goto_2
    if-le v9, v1, :cond_15

    .line 25
    new-array v2, v9, [B

    .line 26
    invoke-static {p0, v2, v9}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->read(Ljava/io/InputStream;[BI)Z

    move-result p0

    if-nez p0, :cond_b

    return v0

    .line 27
    :cond_b
    invoke-static {v2, v0, v7, v0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result p0

    const v4, 0x49492a00    # 823968.0f

    if-eq p0, v4, :cond_c

    const v10, 0x4d4d002a    # 2.14958752E8f

    if-eq p0, v10, :cond_c

    const-string/jumbo p0, "Invalid byte order"

    .line 28
    invoke-static {v8, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_c
    if-ne p0, v4, :cond_d

    move p0, v6

    goto :goto_3

    :cond_d
    move p0, v0

    .line 29
    :goto_3
    invoke-static {v2, v7, v7, p0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v7, 0xa

    if-lt v4, v7, :cond_14

    if-le v4, v9, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 v7, v4, 0x0

    sub-int/2addr v9, v4

    add-int/lit8 v4, v7, -0x2

    .line 30
    invoke-static {v2, v4, v3, p0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result v4

    :goto_4
    add-int/lit8 v10, v4, -0x1

    if-lez v4, :cond_15

    const/16 v4, 0xc

    if-lt v9, v4, :cond_15

    .line 31
    invoke-static {v2, v7, v3, p0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result v4

    const/16 v11, 0x112

    if-ne v4, v11, :cond_13

    add-int/2addr v7, v1

    .line 32
    invoke-static {v2, v7, v3, p0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result p0

    if-eq p0, v6, :cond_12

    const/4 v2, 0x3

    if-eq p0, v2, :cond_11

    if-eq p0, v5, :cond_10

    if-eq p0, v1, :cond_f

    const-string/jumbo p0, "Unsupported orientation"

    .line 33
    invoke-static {v8, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_f
    const/16 p0, 0x10e

    return p0

    :cond_10
    const/16 p0, 0x5a

    return p0

    :cond_11
    const/16 p0, 0xb4

    return p0

    :cond_12
    return v0

    :cond_13
    add-int/lit8 v7, v7, 0xc

    add-int/lit8 v9, v9, -0xc

    move v4, v10

    goto :goto_4

    :cond_14
    :goto_5
    const-string/jumbo p0, "Invalid offset"

    .line 34
    invoke-static {v8, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_15
    const-string/jumbo p0, "Orientation not found"

    .line 35
    invoke-static {v8, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static getOrientation([B)I
    .locals 11

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    add-int/lit8 v2, v1, 0x3

    .line 1
    array-length v3, p0

    const/4 v4, 0x4

    const-string/jumbo v5, "CameraExif"

    const/4 v6, 0x1

    const/16 v7, 0x8

    const/4 v8, 0x2

    if-ge v2, v3, :cond_9

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, p0, v1

    const/16 v3, 0xff

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_8

    .line 2
    aget-byte v1, p0, v2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0xd8

    if-eq v1, v3, :cond_7

    if-ne v1, v6, :cond_2

    goto :goto_2

    :cond_2
    const/16 v3, 0xd9

    if-eq v1, v3, :cond_8

    const/16 v3, 0xda

    if-ne v1, v3, :cond_3

    goto :goto_3

    .line 3
    :cond_3
    invoke-static {p0, v2, v8, v0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result v3

    if-lt v3, v8, :cond_6

    add-int v9, v2, v3

    .line 4
    array-length v10, p0

    if-le v9, v10, :cond_4

    goto :goto_1

    :cond_4
    const/16 v10, 0xe1

    if-ne v1, v10, :cond_5

    if-lt v3, v7, :cond_5

    add-int/lit8 v1, v2, 0x2

    .line 5
    invoke-static {p0, v1, v4, v0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result v1

    const v10, 0x45786966

    if-ne v1, v10, :cond_5

    add-int/lit8 v1, v2, 0x6

    .line 6
    invoke-static {p0, v1, v8, v0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result v1

    if-nez v1, :cond_5

    add-int/lit8 v1, v2, 0x8

    add-int/lit8 v3, v3, -0x8

    goto :goto_4

    :cond_5
    move v1, v9

    goto :goto_0

    :cond_6
    :goto_1
    const-string/jumbo p0, "Invalid length"

    .line 7
    invoke-static {v5, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_7
    :goto_2
    move v1, v2

    goto :goto_0

    :cond_8
    :goto_3
    move v3, v0

    move v1, v2

    goto :goto_4

    :cond_9
    move v3, v0

    :goto_4
    if-le v3, v7, :cond_13

    .line 8
    invoke-static {p0, v1, v4, v0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result v2

    const v9, 0x49492a00    # 823968.0f

    if-eq v2, v9, :cond_a

    const v10, 0x4d4d002a    # 2.14958752E8f

    if-eq v2, v10, :cond_a

    const-string/jumbo p0, "Invalid byte order"

    .line 9
    invoke-static {v5, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_a
    if-ne v2, v9, :cond_b

    move v2, v6

    goto :goto_5

    :cond_b
    move v2, v0

    :goto_5
    add-int/lit8 v9, v1, 0x4

    .line 10
    invoke-static {p0, v9, v4, v2}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result v4

    add-int/2addr v4, v8

    const/16 v9, 0xa

    if-lt v4, v9, :cond_12

    if-le v4, v3, :cond_c

    goto :goto_7

    :cond_c
    add-int/2addr v1, v4

    sub-int/2addr v3, v4

    add-int/lit8 v4, v1, -0x2

    .line 11
    invoke-static {p0, v4, v8, v2}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result v4

    :goto_6
    add-int/lit8 v9, v4, -0x1

    if-lez v4, :cond_13

    const/16 v4, 0xc

    if-lt v3, v4, :cond_13

    .line 12
    invoke-static {p0, v1, v8, v2}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result v4

    const/16 v10, 0x112

    if-ne v4, v10, :cond_11

    add-int/2addr v1, v7

    .line 13
    invoke-static {p0, v1, v8, v2}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    move-result p0

    if-eq p0, v6, :cond_10

    const/4 v1, 0x3

    if-eq p0, v1, :cond_f

    const/4 v1, 0x6

    if-eq p0, v1, :cond_e

    if-eq p0, v7, :cond_d

    const-string/jumbo p0, "Unsupported orientation"

    .line 14
    invoke-static {v5, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_d
    const/16 p0, 0x10e

    return p0

    :cond_e
    const/16 p0, 0x5a

    return p0

    :cond_f
    const/16 p0, 0xb4

    return p0

    :cond_10
    return v0

    :cond_11
    add-int/lit8 v1, v1, 0xc

    add-int/lit8 v3, v3, -0xc

    move v4, v9

    goto :goto_6

    :cond_12
    :goto_7
    const-string/jumbo p0, "Invalid offset"

    .line 15
    invoke-static {v5, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_13
    const-string/jumbo p0, "Orientation not found"

    .line 16
    invoke-static {v5, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static gpsValue2Num(Ljava/lang/String;)D
    .locals 9

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    const-string/jumbo v0, "/"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_4

    .line 18
    .line 19
    array-length v0, p0

    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    array-length v0, p0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v0, v4, :cond_2

    .line 27
    .line 28
    aget-object p0, p0, v3

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_2
    aget-object v0, p0, v4

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmpg-double v0, v5, v7

    .line 59
    .line 60
    if-gez v0, :cond_3

    .line 61
    .line 62
    return-wide v1

    .line 63
    :cond_3
    aget-object v0, p0, v3

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    aget-object p0, p0, v4

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    div-double/2addr v0, v2

    .line 84
    return-wide v0

    .line 85
    :cond_4
    :goto_0
    return-wide v1
.end method

.method public static incExifData(Ljava/lang/String;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "DateTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 17
    .line 18
    const-string/jumbo v3, "yyyy:MM:dd HH:mm:ss"

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    :goto_0
    mul-int/lit16 p1, p1, 0x3e8

    .line 53
    .line 54
    int-to-long p0, p1

    .line 55
    add-long/2addr v3, p0

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, v0, p0}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/media/ExifInterface;->saveAttributes()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "ExifUtils"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "date written %s"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    new-array v1, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    aput-object p0, v1, v2

    .line 81
    .line 82
    invoke-static {p1, v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p0

    .line 87
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method private static pack([BIIZ)I
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    add-int/lit8 p3, p2, -0x1

    .line 4
    .line 5
    add-int/2addr p1, p3

    .line 6
    const/4 p3, -0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x1

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    :goto_1
    add-int/lit8 v1, p2, -0x1

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    shl-int/lit8 p2, v0, 0x8

    .line 15
    .line 16
    aget-byte v0, p0, p1

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    or-int/2addr v0, p2

    .line 21
    add-int/2addr p1, p3

    .line 22
    move p2, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return v0
.end method

.method private static read(Ljava/io/InputStream;[BI)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Ljava/io/InputStream;->read([BII)I

    .line 3
    .line 4
    .line 5
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-ne p0, p2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :catch_0
    :cond_0
    return v0
.end method

.method public static setOrientation([BI)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    move v1, v0

    .line 6
    :goto_0
    add-int/lit8 v2, v1, 0x3

    .line 7
    .line 8
    array-length v3, p0

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x1

    .line 11
    const-string/jumbo v6, "CameraExif"

    .line 12
    .line 13
    .line 14
    const/16 v7, 0x8

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    if-ge v2, v3, :cond_9

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    aget-byte v1, p0, v1

    .line 22
    .line 23
    const/16 v3, 0xff

    .line 24
    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_8

    .line 27
    .line 28
    aget-byte v1, p0, v2

    .line 29
    .line 30
    and-int/2addr v1, v3

    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    const/16 v3, 0xd8

    .line 37
    .line 38
    if-eq v1, v3, :cond_7

    .line 39
    .line 40
    if-ne v1, v5, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v3, 0xd9

    .line 44
    .line 45
    if-eq v1, v3, :cond_8

    .line 46
    .line 47
    const/16 v3, 0xda

    .line 48
    .line 49
    if-ne v1, v3, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-static {p0, v2, v8, v0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-lt v3, v8, :cond_6

    .line 57
    .line 58
    add-int v9, v2, v3

    .line 59
    .line 60
    array-length v10, p0

    .line 61
    if-le v9, v10, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/16 v10, 0xe1

    .line 65
    .line 66
    if-ne v1, v10, :cond_5

    .line 67
    .line 68
    if-lt v3, v7, :cond_5

    .line 69
    .line 70
    add-int/lit8 v1, v2, 0x2

    .line 71
    .line 72
    invoke-static {p0, v1, v4, v0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const v10, 0x45786966

    .line 77
    .line 78
    .line 79
    if-ne v1, v10, :cond_5

    .line 80
    .line 81
    add-int/lit8 v1, v2, 0x6

    .line 82
    .line 83
    invoke-static {p0, v1, v8, v0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    add-int/lit8 v1, v2, 0x8

    .line 90
    .line 91
    add-int/lit8 v3, v3, -0x8

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v1, v9

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    :goto_1
    const-string/jumbo p0, "Invalid length"

    .line 97
    .line 98
    .line 99
    invoke-static {v6, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v0

    .line 103
    :cond_7
    :goto_2
    move v1, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_8
    :goto_3
    move v3, v0

    .line 106
    move v1, v2

    .line 107
    goto :goto_4

    .line 108
    :cond_9
    move v3, v0

    .line 109
    :goto_4
    if-le v3, v7, :cond_13

    .line 110
    .line 111
    invoke-static {p0, v1, v4, v0}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const v9, 0x49492a00    # 823968.0f

    .line 116
    .line 117
    .line 118
    if-eq v2, v9, :cond_a

    .line 119
    .line 120
    const v10, 0x4d4d002a    # 2.14958752E8f

    .line 121
    .line 122
    .line 123
    if-eq v2, v10, :cond_a

    .line 124
    .line 125
    const-string/jumbo p0, "Invalid byte order"

    .line 126
    .line 127
    .line 128
    invoke-static {v6, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v0

    .line 132
    :cond_a
    if-ne v2, v9, :cond_b

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_b
    move v5, v0

    .line 136
    :goto_5
    add-int/lit8 v2, v1, 0x4

    .line 137
    .line 138
    invoke-static {p0, v2, v4, v5}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    add-int/2addr v2, v8

    .line 143
    const/16 v4, 0xa

    .line 144
    .line 145
    if-lt v2, v4, :cond_12

    .line 146
    .line 147
    if-le v2, v3, :cond_c

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    add-int/2addr v1, v2

    .line 151
    sub-int/2addr v3, v2

    .line 152
    add-int/lit8 v2, v1, -0x2

    .line 153
    .line 154
    invoke-static {p0, v2, v8, v5}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    :goto_6
    add-int/lit8 v4, v2, -0x1

    .line 159
    .line 160
    if-lez v2, :cond_13

    .line 161
    .line 162
    const/16 v2, 0xc

    .line 163
    .line 164
    if-lt v3, v2, :cond_13

    .line 165
    .line 166
    invoke-static {p0, v1, v8, v5}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->pack([BIIZ)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/16 v9, 0x112

    .line 171
    .line 172
    if-ne v2, v9, :cond_11

    .line 173
    .line 174
    if-eqz p1, :cond_d

    .line 175
    .line 176
    const/16 v2, 0x5a

    .line 177
    .line 178
    if-eq p1, v2, :cond_10

    .line 179
    .line 180
    const/16 v2, 0xb4

    .line 181
    .line 182
    if-eq p1, v2, :cond_f

    .line 183
    .line 184
    const/16 v2, 0x10e

    .line 185
    .line 186
    if-eq p1, v2, :cond_e

    .line 187
    .line 188
    :cond_d
    move p1, v0

    .line 189
    goto :goto_7

    .line 190
    :cond_e
    move p1, v7

    .line 191
    goto :goto_7

    .line 192
    :cond_f
    const/4 p1, 0x3

    .line 193
    goto :goto_7

    .line 194
    :cond_10
    const/4 p1, 0x6

    .line 195
    :goto_7
    add-int/2addr v1, v7

    .line 196
    invoke-static {p0, v1, p1, v8, v5}, Lcom/tencent/ttpic/baseutils/bitmap/ExifUtils;->write([BIIIZ)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo p0, "Unsupported orientation"

    .line 200
    .line 201
    .line 202
    invoke-static {v6, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return v0

    .line 206
    :cond_11
    add-int/lit8 v1, v1, 0xc

    .line 207
    .line 208
    add-int/lit8 v3, v3, -0xc

    .line 209
    .line 210
    move v2, v4

    .line 211
    goto :goto_6

    .line 212
    :cond_12
    :goto_8
    const-string/jumbo p0, "Invalid offset"

    .line 213
    .line 214
    .line 215
    invoke-static {v6, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return v0

    .line 219
    :cond_13
    const-string/jumbo p0, "Orientation not found"

    .line 220
    .line 221
    .line 222
    invoke-static {v6, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return v0
.end method

.method private static write([BIIIZ)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    add-int/lit8 p4, p3, -0x1

    .line 4
    .line 5
    add-int/2addr p1, p4

    .line 6
    const/4 p4, -0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p4, 0x1

    .line 9
    :goto_0
    add-int/lit8 v0, p3, -0x1

    .line 10
    .line 11
    if-lez p3, :cond_1

    .line 12
    .line 13
    and-int/lit16 p3, p2, 0xff

    .line 14
    .line 15
    int-to-byte p3, p3

    .line 16
    aput-byte p3, p0, p1

    .line 17
    .line 18
    shr-int/lit8 p2, p2, 0x8

    .line 19
    .line 20
    add-int/2addr p1, p4

    .line 21
    move p3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method
