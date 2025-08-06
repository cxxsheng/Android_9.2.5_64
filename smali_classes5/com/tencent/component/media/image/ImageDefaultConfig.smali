.class public Lcom/tencent/component/media/image/ImageDefaultConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BYTE_ARRAY:[[I

.field public static final BYTE_ARRAY_LOCAL:[[I

.field static final PIC_WEIGHT:[I

.field private static final TAG:Ljava/lang/String; = "ImageDefaultConfig"

.field static bmpCount4Picture:[I

.field static bmpCount4Qzone:[I

.field static bmpSize4Picture:[I

.field static bmpSize4Qzone:[I

.field private static sProcessName:Ljava/lang/String;

.field private static screenHeight:I

.field private static screenWidth:I

.field private static smallScreem:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [[I

    .line 3
    .line 4
    new-array v2, v0, [I

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    new-array v2, v0, [I

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v2, v1, v4

    .line 19
    .line 20
    sput-object v1, Lcom/tencent/component/media/image/ImageDefaultConfig;->BYTE_ARRAY:[[I

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    new-array v1, v1, [[I

    .line 24
    .line 25
    new-array v2, v0, [I

    .line 26
    .line 27
    fill-array-data v2, :array_2

    .line 28
    .line 29
    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    new-array v2, v0, [I

    .line 33
    .line 34
    fill-array-data v2, :array_3

    .line 35
    .line 36
    .line 37
    aput-object v2, v1, v4

    .line 38
    .line 39
    new-array v2, v0, [I

    .line 40
    .line 41
    fill-array-data v2, :array_4

    .line 42
    .line 43
    .line 44
    aput-object v2, v1, v0

    .line 45
    .line 46
    new-array v2, v0, [I

    .line 47
    .line 48
    fill-array-data v2, :array_5

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    aput-object v2, v1, v4

    .line 53
    .line 54
    sput-object v1, Lcom/tencent/component/media/image/ImageDefaultConfig;->BYTE_ARRAY_LOCAL:[[I

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    sput v1, Lcom/tencent/component/media/image/ImageDefaultConfig;->screenWidth:I

    .line 58
    .line 59
    sput-boolean v3, Lcom/tencent/component/media/image/ImageDefaultConfig;->smallScreem:Z

    .line 60
    .line 61
    new-array v2, v4, [I

    .line 62
    .line 63
    fill-array-data v2, :array_6

    .line 64
    .line 65
    .line 66
    sput-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 67
    .line 68
    new-array v2, v4, [I

    .line 69
    .line 70
    fill-array-data v2, :array_7

    .line 71
    .line 72
    .line 73
    sput-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->PIC_WEIGHT:[I

    .line 74
    .line 75
    new-array v2, v4, [I

    .line 76
    .line 77
    fill-array-data v2, :array_8

    .line 78
    .line 79
    .line 80
    sput-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 81
    .line 82
    new-array v2, v0, [I

    .line 83
    .line 84
    fill-array-data v2, :array_9

    .line 85
    .line 86
    .line 87
    sput-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Picture:[I

    .line 88
    .line 89
    new-array v0, v0, [I

    .line 90
    .line 91
    fill-array-data v0, :array_a

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Picture:[I

    .line 95
    .line 96
    sput v1, Lcom/tencent/component/media/image/ImageDefaultConfig;->screenHeight:I

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x6
        0x61a8
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_1
    .array-data 4
        0x6
        0x30d40
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_2
    .array-data 4
        0x6
        0x61a8
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_3
    .array-data 4
        0x6
        0x30d40
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_4
    .array-data 4
        0x6
        0xf4240
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    :array_5
    .array-data 4
        0x8
        0x5b8d80
    .end array-data

    :array_6
    .array-data 4
        0x2
        0x1
        0x1
    .end array-data

    :array_7
    .array-data 4
        0x1
        0x2
        0x2
    .end array-data

    :array_8
    .array-data 4
        0x3e8
        0x3e80
        0x7d00
    .end array-data

    :array_9
    .array-data 4
        0x28
        0x2
    .end array-data

    :array_a
    .array-data 4
        0x7530
        0x7530
    .end array-data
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

.method public static getArtBitmapBucketParams(Landroid/content/Context;I)Lcom/tencent/component/media/image/PoolParams$BucketParams;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->getScreenWidth(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->getScreenHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->isQzone(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eq p1, v3, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    if-eq p1, p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 25
    .line 26
    aget p1, p1, p0

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/component/media/image/PoolParams$BucketParams;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 31
    .line 32
    aget p0, v1, p0

    .line 33
    .line 34
    invoke-direct {v0, p1, p0}, Lcom/tencent/component/media/image/PoolParams$BucketParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    sget-object p0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 39
    .line 40
    aget p0, p0, v3

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/component/media/image/PoolParams$BucketParams;

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 45
    .line 46
    aget v0, v0, v3

    .line 47
    .line 48
    invoke-direct {p1, p0, v0}, Lcom/tencent/component/media/image/PoolParams$BucketParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    new-instance p0, Lcom/tencent/component/media/image/PoolParams$BucketParams;

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 55
    .line 56
    aget p1, p1, v2

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 59
    .line 60
    aget v0, v0, v2

    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/media/image/PoolParams$BucketParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->isPicture(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_6

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    if-eq p1, v3, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    new-instance p0, Lcom/tencent/component/media/image/PoolParams$BucketParams;

    .line 78
    .line 79
    sget-object p1, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Picture:[I

    .line 80
    .line 81
    aget p1, p1, v3

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Picture:[I

    .line 84
    .line 85
    aget v0, v0, v3

    .line 86
    .line 87
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/media/image/PoolParams$BucketParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    new-instance p0, Lcom/tencent/component/media/image/PoolParams$BucketParams;

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Picture:[I

    .line 94
    .line 95
    aget p1, p1, v2

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Picture:[I

    .line 98
    .line 99
    aget v0, v0, v2

    .line 100
    .line 101
    invoke-direct {p0, p1, v0}, Lcom/tencent/component/media/image/PoolParams$BucketParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_6
    if-eqz p1, :cond_9

    .line 106
    .line 107
    if-eq p1, v3, :cond_7

    .line 108
    .line 109
    :goto_0
    new-instance p0, Lcom/tencent/component/media/image/PoolParams$BucketParams;

    .line 110
    .line 111
    invoke-direct {p0, v3, v3}, Lcom/tencent/component/media/image/PoolParams$BucketParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_7
    mul-int/2addr v0, v0

    .line 116
    mul-int/lit8 v0, v0, 0x4

    .line 117
    .line 118
    div-int/lit8 v0, v0, 0x9

    .line 119
    .line 120
    const/high16 p0, 0x100000

    .line 121
    .line 122
    div-int/2addr p0, v0

    .line 123
    const/4 p1, 0x3

    .line 124
    if-ge p0, p1, :cond_8

    .line 125
    .line 126
    add-int/lit8 p0, p0, 0x1

    .line 127
    .line 128
    :cond_8
    new-instance p1, Lcom/tencent/component/media/image/PoolParams$BucketParams;

    .line 129
    .line 130
    add-int/lit16 v0, v0, 0x3e8

    .line 131
    .line 132
    invoke-direct {p1, v0, p0}, Lcom/tencent/component/media/image/PoolParams$BucketParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_9
    new-instance p0, Lcom/tencent/component/media/image/PoolParams$BucketParams;

    .line 137
    .line 138
    const/16 p1, 0x3e80

    .line 139
    .line 140
    invoke-direct {p0, p1, v3}, Lcom/tencent/component/media/image/PoolParams$BucketParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    return-object p0
.end method

.method public static getArtBitmapPoolSize(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->isPicture(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->isQzone(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    :cond_1
    :goto_0
    return v1
.end method

.method private static declared-synchronized getProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/component/media/image/ImageDefaultConfig;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/ImageDefaultConfig;->sProcessName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "activity"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/app/ActivityManager;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p0, "unknown"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :cond_0
    :try_start_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 51
    .line 52
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 53
    .line 54
    if-ne v3, v1, :cond_1

    .line 55
    .line 56
    iget-object p0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 57
    .line 58
    sput-object p0, Lcom/tencent/component/media/image/ImageDefaultConfig;->sProcessName:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    sget-object p0, Lcom/tencent/component/media/image/ImageDefaultConfig;->sProcessName:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v0

    .line 66
    throw p0
.end method

.method public static getScreenHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/component/media/image/ImageDefaultConfig;->screenHeight:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    if-gt v0, p0, :cond_0

    .line 18
    .line 19
    move v0, p0

    .line 20
    :cond_0
    sput v0, Lcom/tencent/component/media/image/ImageDefaultConfig;->screenHeight:I

    .line 21
    .line 22
    :cond_1
    sget p0, Lcom/tencent/component/media/image/ImageDefaultConfig;->screenHeight:I

    .line 23
    .line 24
    return p0
.end method

.method public static getScreenWidth(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/component/media/image/ImageDefaultConfig;->screenWidth:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    if-gt v0, p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, p0

    .line 21
    :goto_0
    sput v0, Lcom/tencent/component/media/image/ImageDefaultConfig;->screenWidth:I

    .line 22
    .line 23
    :cond_1
    sget p0, Lcom/tencent/component/media/image/ImageDefaultConfig;->screenWidth:I

    .line 24
    .line 25
    return p0
.end method

.method public static initBmpCount4Picture(Landroid/content/Context;I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "---------ImageLoader----maxBitMapPool---"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const-string/jumbo v3, "ImageDefaultConfig"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-array v2, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "---------ImageLoader--before--counts:---"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v6, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Picture:[I

    .line 53
    .line 54
    aget v6, v6, v4

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    aput-object v5, v2, v4

    .line 64
    .line 65
    invoke-interface {v0, v3, v2}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->getScreenWidth(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->getScreenHeight(Landroid/content/Context;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Picture:[I

    .line 77
    .line 78
    mul-int/2addr p0, v0

    .line 79
    mul-int/lit8 p0, p0, 0x4

    .line 80
    .line 81
    int-to-double v5, p0

    .line 82
    const-wide v7, 0x3fe3333333333333L    # 0.6

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    mul-double/2addr v5, v7

    .line 88
    double-to-int p0, v5

    .line 89
    aput p0, v2, v1

    .line 90
    .line 91
    mul-int/2addr v0, v0

    .line 92
    div-int/lit8 v0, v0, 0x24

    .line 93
    .line 94
    mul-int/lit8 v0, v0, 0x4

    .line 95
    .line 96
    aput v0, v2, v4

    .line 97
    .line 98
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Picture:[I

    .line 99
    .line 100
    aget v5, v2, v4

    .line 101
    .line 102
    mul-int/2addr v0, v5

    .line 103
    aget v2, v2, v1

    .line 104
    .line 105
    mul-int/2addr p0, v2

    .line 106
    add-int/2addr v0, p0

    .line 107
    sub-int p0, p1, v0

    .line 108
    .line 109
    :goto_0
    if-gez p0, :cond_0

    .line 110
    .line 111
    sget-object p0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Picture:[I

    .line 112
    .line 113
    aget v0, p0, v1

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    const v2, 0x3f4ccccd    # 0.8f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v0, v2

    .line 120
    float-to-int v0, v0

    .line 121
    aput v0, p0, v1

    .line 122
    .line 123
    sget-object v5, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Picture:[I

    .line 124
    .line 125
    aget v6, v5, v4

    .line 126
    .line 127
    int-to-float v6, v6

    .line 128
    mul-float/2addr v6, v2

    .line 129
    float-to-int v6, v6

    .line 130
    aput v6, v5, v4

    .line 131
    .line 132
    aget p0, p0, v4

    .line 133
    .line 134
    mul-int/2addr p0, v6

    .line 135
    aget v5, v5, v1

    .line 136
    .line 137
    mul-int/2addr v0, v5

    .line 138
    add-int/2addr p0, v0

    .line 139
    sub-int p0, p1, p0

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-array v5, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "---------ImageLoader---reduce bmp size("

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "),new size:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Picture:[I

    .line 168
    .line 169
    aget v2, v2, v4

    .line 170
    .line 171
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    aput-object v2, v5, v4

    .line 179
    .line 180
    invoke-interface {v0, v3, v5}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-array v0, v1, [Ljava/lang/Object;

    .line 189
    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, "---------ImageLoader---size:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    sget-object v5, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Picture:[I

    .line 202
    .line 203
    aget v5, v5, v4

    .line 204
    .line 205
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    aput-object v2, v0, v4

    .line 213
    .line 214
    invoke-interface {p1, v3, v0}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    sget-object p1, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Picture:[I

    .line 218
    .line 219
    aget v0, p1, v4

    .line 220
    .line 221
    if-le p0, v0, :cond_1

    .line 222
    .line 223
    sget-object v0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Picture:[I

    .line 224
    .line 225
    aget v2, v0, v4

    .line 226
    .line 227
    add-int/2addr v2, v1

    .line 228
    aput v2, v0, v4

    .line 229
    .line 230
    aget p1, p1, v4

    .line 231
    .line 232
    sub-int/2addr p0, p1

    .line 233
    goto :goto_1

    .line 234
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    new-array p1, v1, [Ljava/lang/Object;

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "---------ImageLoader--after--counts:-bmpCount4Picture[0]--"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Picture:[I

    .line 252
    .line 253
    aget v2, v2, v4

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "-bmpCount4Picture[1]"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Picture:[I

    .line 265
    .line 266
    aget v2, v2, v1

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, ",bmpSize4Picture[1] == "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Picture:[I

    .line 278
    .line 279
    aget v1, v2, v1

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    aput-object v0, p1, v4

    .line 289
    .line 290
    invoke-interface {p0, v3, p1}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public static initBmpCount4Qzone(Landroid/content/Context;I)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "---------ImageLoader----maxBitMapPool---"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const-string/jumbo v3, "ImageDefaultConfig"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-array v2, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "---------ImageLoader--before--counts:---"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v6, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 53
    .line 54
    aget v6, v6, v4

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, ","

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v7, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 66
    .line 67
    aget v7, v7, v1

    .line 68
    .line 69
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    sget-object v7, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    aget v7, v7, v8

    .line 79
    .line 80
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v5, v2, v4

    .line 88
    .line 89
    invoke-interface {v0, v3, v2}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->getScreenWidth(Landroid/content/Context;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->getScreenHeight(Landroid/content/Context;)I

    .line 97
    .line 98
    .line 99
    sget-object p0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 100
    .line 101
    mul-int/2addr v0, v0

    .line 102
    mul-int/lit8 v0, v0, 0x4

    .line 103
    .line 104
    int-to-float v0, v0

    .line 105
    const v2, 0x3dca4588

    .line 106
    .line 107
    .line 108
    mul-float/2addr v2, v0

    .line 109
    float-to-int v2, v2

    .line 110
    add-int/lit16 v2, v2, 0x3e8

    .line 111
    .line 112
    aput v2, p0, v4

    .line 113
    .line 114
    const v5, 0x3e4a4588

    .line 115
    .line 116
    .line 117
    mul-float/2addr v5, v0

    .line 118
    float-to-int v5, v5

    .line 119
    add-int/lit16 v5, v5, 0x3e8

    .line 120
    .line 121
    aput v5, p0, v1

    .line 122
    .line 123
    const/high16 v7, 0x3ea00000    # 0.3125f

    .line 124
    .line 125
    mul-float/2addr v0, v7

    .line 126
    float-to-int v0, v0

    .line 127
    add-int/lit16 v0, v0, 0x3e8

    .line 128
    .line 129
    aput v0, p0, v8

    .line 130
    .line 131
    sget-object p0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 132
    .line 133
    aget v7, p0, v4

    .line 134
    .line 135
    mul-int/2addr v2, v7

    .line 136
    aget v7, p0, v1

    .line 137
    .line 138
    mul-int/2addr v5, v7

    .line 139
    add-int/2addr v2, v5

    .line 140
    aget p0, p0, v8

    .line 141
    .line 142
    mul-int/2addr v0, p0

    .line 143
    add-int/2addr v2, v0

    .line 144
    sub-int p0, p1, v2

    .line 145
    .line 146
    :goto_0
    if-gez p0, :cond_0

    .line 147
    .line 148
    sget-object p0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 149
    .line 150
    aget v0, p0, v4

    .line 151
    .line 152
    int-to-float v0, v0

    .line 153
    const v2, 0x3f4ccccd    # 0.8f

    .line 154
    .line 155
    .line 156
    mul-float/2addr v0, v2

    .line 157
    float-to-int v0, v0

    .line 158
    aput v0, p0, v4

    .line 159
    .line 160
    aget v5, p0, v1

    .line 161
    .line 162
    int-to-float v5, v5

    .line 163
    mul-float/2addr v5, v2

    .line 164
    float-to-int v5, v5

    .line 165
    aput v5, p0, v1

    .line 166
    .line 167
    aget v7, p0, v8

    .line 168
    .line 169
    int-to-float v7, v7

    .line 170
    mul-float/2addr v7, v2

    .line 171
    float-to-int v7, v7

    .line 172
    aput v7, p0, v8

    .line 173
    .line 174
    sget-object p0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 175
    .line 176
    aget v9, p0, v4

    .line 177
    .line 178
    mul-int/2addr v0, v9

    .line 179
    aget v9, p0, v1

    .line 180
    .line 181
    mul-int/2addr v5, v9

    .line 182
    add-int/2addr v0, v5

    .line 183
    aget p0, p0, v8

    .line 184
    .line 185
    mul-int/2addr v7, p0

    .line 186
    add-int/2addr v0, v7

    .line 187
    sub-int p0, p1, v0

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-array v5, v1, [Ljava/lang/Object;

    .line 194
    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v9, "---------ImageLoader---reduce bmp size("

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "),new size:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 216
    .line 217
    aget v2, v2, v4

    .line 218
    .line 219
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 226
    .line 227
    aget v2, v2, v1

    .line 228
    .line 229
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 236
    .line 237
    aget v2, v2, v8

    .line 238
    .line 239
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    aput-object v2, v5, v4

    .line 247
    .line 248
    invoke-interface {v0, v3, v5}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-array v0, v1, [Ljava/lang/Object;

    .line 257
    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, "---------ImageLoader---size:"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    sget-object v5, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 270
    .line 271
    aget v5, v5, v4

    .line 272
    .line 273
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v5, ",size1:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    sget-object v5, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 283
    .line 284
    aget v5, v5, v1

    .line 285
    .line 286
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v5, ",size2:"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    sget-object v5, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 296
    .line 297
    aget v5, v5, v8

    .line 298
    .line 299
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    aput-object v2, v0, v4

    .line 307
    .line 308
    invoke-interface {p1, v3, v0}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_1
    sget-object p1, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 312
    .line 313
    aget p1, p1, v4

    .line 314
    .line 315
    if-le p0, p1, :cond_8

    .line 316
    .line 317
    move v0, v1

    .line 318
    move p1, v4

    .line 319
    :goto_1
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->PIC_WEIGHT:[I

    .line 320
    .line 321
    aget v2, v2, v8

    .line 322
    .line 323
    if-ge p1, v2, :cond_3

    .line 324
    .line 325
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 326
    .line 327
    aget v5, v2, v8

    .line 328
    .line 329
    if-le p0, v5, :cond_2

    .line 330
    .line 331
    sget-object v0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 332
    .line 333
    aget v5, v0, v8

    .line 334
    .line 335
    add-int/2addr v5, v1

    .line 336
    aput v5, v0, v8

    .line 337
    .line 338
    aget v0, v2, v8

    .line 339
    .line 340
    sub-int/2addr p0, v0

    .line 341
    move v0, v4

    .line 342
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_3
    move p1, v4

    .line 346
    :goto_2
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->PIC_WEIGHT:[I

    .line 347
    .line 348
    aget v2, v2, v1

    .line 349
    .line 350
    if-ge p1, v2, :cond_5

    .line 351
    .line 352
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 353
    .line 354
    aget v5, v2, v1

    .line 355
    .line 356
    if-le p0, v5, :cond_4

    .line 357
    .line 358
    sget-object v0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 359
    .line 360
    aget v5, v0, v1

    .line 361
    .line 362
    add-int/2addr v5, v1

    .line 363
    aput v5, v0, v1

    .line 364
    .line 365
    aget v0, v2, v1

    .line 366
    .line 367
    sub-int/2addr p0, v0

    .line 368
    move v0, v4

    .line 369
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_5
    move p1, v4

    .line 373
    :goto_3
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->PIC_WEIGHT:[I

    .line 374
    .line 375
    aget v2, v2, v4

    .line 376
    .line 377
    if-ge p1, v2, :cond_7

    .line 378
    .line 379
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpSize4Qzone:[I

    .line 380
    .line 381
    aget v5, v2, v4

    .line 382
    .line 383
    const/4 v7, 0x6

    .line 384
    if-ge v5, v7, :cond_6

    .line 385
    .line 386
    if-le p0, v5, :cond_6

    .line 387
    .line 388
    sget-object v0, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 389
    .line 390
    aget v5, v0, v4

    .line 391
    .line 392
    add-int/2addr v5, v1

    .line 393
    aput v5, v0, v4

    .line 394
    .line 395
    aget v0, v2, v4

    .line 396
    .line 397
    sub-int/2addr p0, v0

    .line 398
    move v0, v4

    .line 399
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_7
    if-eqz v0, :cond_1

    .line 403
    .line 404
    :cond_8
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    new-array p1, v1, [Ljava/lang/Object;

    .line 409
    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v2, "---------ImageLoader--after--counts:---"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 422
    .line 423
    aget v2, v2, v4

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    sget-object v2, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 432
    .line 433
    aget v1, v2, v1

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    sget-object v1, Lcom/tencent/component/media/image/ImageDefaultConfig;->bmpCount4Qzone:[I

    .line 442
    .line 443
    aget v1, v1, v8

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    aput-object v0, p1, v4

    .line 453
    .line 454
    invoke-interface {p0, v3, p1}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public static isMobileQQ(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    return v1
.end method

.method public static isPicture(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "com.tencent.mobileqq:picture"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public static isQzone(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/component/media/image/ImageDefaultConfig;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-string/jumbo v0, "com.tencent.mobileqq:qzone"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    const-string/jumbo v0, "/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    array-length v0, p0

    .line 32
    const/4 v3, 0x2

    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 37
    .line 38
    .line 39
    aget-object v3, p0, v1

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    aget-object v0, p0, v2

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    aget-object p0, p0, v2

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo v0, "\\."

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    array-length v0, p0

    .line 70
    if-lez v0, :cond_4

    .line 71
    .line 72
    array-length v0, p0

    .line 73
    sub-int/2addr v0, v2

    .line 74
    aget-object v0, p0, v0

    .line 75
    .line 76
    const-string/jumbo v3, "qzone"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    array-length v0, p0

    .line 86
    sub-int/2addr v0, v2

    .line 87
    aget-object p0, p0, v0

    .line 88
    .line 89
    const-string/jumbo v0, "proxyactivity"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    move v1, v2

    .line 99
    :cond_4
    :goto_0
    return v1
.end method
