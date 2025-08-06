.class public Lcooperation/qzone/cache/FileStorageHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/cache/FileCacheService$StorageHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/cache/FileStorageHandler$Collector;
    }
.end annotation


# static fields
.field private static final COUNT_OF_HALF_INTERVAL:I = 0x6

.field private static final MAX_WARN_INTERVAL:I = 0x1b7740

.field private static final MEGABYTES:J = 0x100000L

.field private static final MINUTE:I = 0xea60

.field private static final STORAGE_EXIST_PERCENTAGE_OFFSET:F = 0.02f

.field private static final STORAGE_LOW_BOUNDS:J = 0x1400000L

.field private static final STORAGE_OP_INTERVAL:I = 0x2

.field private static final STORAGE_REMAIN_PERCENTAGE:F = 0.1f

.field private static final STORAGE_REMAIN_PERCENTAGE_EXTREME:F = 0.05f

.field private static final STORAGE_WARNING_PERCENTAGE:F = 0.1f

.field private static fileTimeComparator:Ljava/util/Comparator; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private static filenameFilter:Ljava/io/FilenameFilter; = null

.field private static final remainSizeFactor:F = 0.8f


# instance fields
.field private final mCollector:Lcooperation/qzone/cache/FileStorageHandler$Collector;

.field private final mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mLastWarnTime:J

.field private mPendingFuture:Lcom/tencent/component/network/utils/thread/Future;

.field private mWarnCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/cache/FileStorageHandler$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/cache/FileStorageHandler$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/cache/FileStorageHandler;->filenameFilter:Ljava/io/FilenameFilter;

    .line 7
    .line 8
    new-instance v0, Lcooperation/qzone/cache/FileStorageHandler$3;

    .line 9
    .line 10
    invoke-direct {v0}, Lcooperation/qzone/cache/FileStorageHandler$3;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcooperation/qzone/cache/FileStorageHandler;->fileTimeComparator:Ljava/util/Comparator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/cache/FileStorageHandler$Collector;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/cache/FileStorageHandler;->mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p1, p0, Lcooperation/qzone/cache/FileStorageHandler;->mCollector:Lcooperation/qzone/cache/FileStorageHandler$Collector;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcooperation/qzone/cache/FileStorageHandler;)Lcooperation/qzone/cache/FileStorageHandler$Collector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/cache/FileStorageHandler;->mCollector:Lcooperation/qzone/cache/FileStorageHandler$Collector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcooperation/qzone/cache/FileStorageHandler;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/cache/FileStorageHandler;->calculateUsedSize(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcooperation/qzone/cache/FileStorageHandler;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/cache/FileStorageHandler;->calculateRemainSize(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Lcooperation/qzone/cache/FileStorageHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/cache/FileStorageHandler;->notifyStorageWarning()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calculateRemainSize(II)I
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    int-to-float p2, p2

    .line 5
    int-to-float p1, p1

    .line 6
    div-float/2addr p2, p1

    .line 7
    const v0, 0x3df5c290    # 0.120000005f

    .line 8
    .line 9
    .line 10
    cmpg-float p2, p2, v0

    .line 11
    .line 12
    if-gez p2, :cond_1

    .line 13
    .line 14
    const p2, 0x3d4ccccd    # 0.05f

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const p2, 0x3dcccccd    # 0.1f

    .line 19
    .line 20
    .line 21
    :goto_0
    mul-float/2addr p1, p2

    .line 22
    float-to-int p1, p1

    .line 23
    return p1
.end method

.method private calculateUsedSize(Ljava/lang/String;)I
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    sget-object p1, Lcooperation/qzone/cache/FileStorageHandler;->filenameFilter:Ljava/io/FilenameFilter;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    array-length v0, p1

    .line 28
    if-lez v0, :cond_3

    .line 29
    .line 30
    move v0, v1

    .line 31
    :goto_0
    array-length v2, p1

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    aget-object v2, p1, v1

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    aget-object v2, p1, v1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    aget-object v2, p1, v1

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {p0, v2}, Lcooperation/qzone/cache/FileStorageHandler;->calculateUsedSize(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v0, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    int-to-long v2, v0

    .line 65
    aget-object v0, p1, v1

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    add-long/2addr v2, v4

    .line 72
    long-to-int v0, v2

    .line 73
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v1, v0

    .line 77
    :cond_3
    return v1
.end method

.method private deleteFile(Ljava/lang/String;)J
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    add-long/2addr v1, v3

    .line 25
    invoke-static {v0}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    array-length v3, p1

    .line 41
    if-ge v0, v3, :cond_1

    .line 42
    .line 43
    aget-object v3, p1, v0

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {p0, v3}, Lcooperation/qzone/cache/FileStorageHandler;->deleteFile(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    add-long/2addr v1, v3

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    return-wide v1
.end method

.method public static isStorageSizeLow(Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-string/jumbo v0, "CacheManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    new-instance v3, Landroid/os/StatFs;

    .line 7
    .line 8
    invoke-direct {v3, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    mul-long/2addr v4, v6

    .line 20
    const-wide/32 v6, 0x1400000

    .line 21
    .line 22
    .line 23
    cmp-long v6, v4, v6

    .line 24
    .line 25
    if-gez v6, :cond_0

    .line 26
    .line 27
    move v6, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v6, v1

    .line 30
    :goto_0
    if-eqz v6, :cond_1

    .line 31
    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "low storage: totalSize="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    mul-long/2addr v8, v10

    .line 52
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", availableSize="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", external="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_1
    return v6

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    const-string/jumbo v3, ""

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return v1
.end method

.method private notifyStorageWarning()V
    .locals 0

    .line 1
    return-void
.end method

.method private shouldShowWarning()Z
    .locals 6

    .line 1
    iget v0, p0, Lcooperation/qzone/cache/FileStorageHandler;->mWarnCount:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    div-float v0, v1, v0

    .line 11
    .line 12
    sub-float/2addr v1, v0

    .line 13
    const v0, 0x49dbba00    # 1800000.0f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v1, v0

    .line 17
    float-to-long v0, v1

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-wide v4, p0, Lcooperation/qzone/cache/FileStorageHandler;->mLastWarnTime:J

    .line 23
    .line 24
    sub-long v4, v2, v4

    .line 25
    .line 26
    cmp-long v0, v4, v0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v4, p0, Lcooperation/qzone/cache/FileStorageHandler;->mWarnCount:I

    .line 37
    .line 38
    const v5, 0x7fffffff

    .line 39
    .line 40
    .line 41
    if-ge v4, v5, :cond_1

    .line 42
    .line 43
    add-int/2addr v4, v1

    .line 44
    iput v4, p0, Lcooperation/qzone/cache/FileStorageHandler;->mWarnCount:I

    .line 45
    .line 46
    :cond_1
    iput-wide v2, p0, Lcooperation/qzone/cache/FileStorageHandler;->mLastWarnTime:J

    .line 47
    .line 48
    :cond_2
    return v0
.end method


# virtual methods
.method public checkFileAndClean(Ljava/lang/String;I)V
    .locals 10

    .line 1
    const-string/jumbo v0, "CacheManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    sget-object p1, Lcooperation/qzone/cache/FileStorageHandler;->filenameFilter:Ljava/io/FilenameFilter;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    array-length v2, p1

    .line 31
    if-lez v2, :cond_5

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    move v5, v2

    .line 37
    :goto_0
    array-length v6, p1

    .line 38
    if-ge v5, v6, :cond_0

    .line 39
    .line 40
    aget-object v6, p1, v5

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    add-long/2addr v3, v6

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    int-to-long v5, p2

    .line 51
    cmp-long v5, v3, v5

    .line 52
    .line 53
    if-lez v5, :cond_5

    .line 54
    .line 55
    const-string/jumbo v5, "lrufile \u6587\u4ef6\u5bb9\u91cf\u8d85\u8fc7\u9650\u5236"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    int-to-float p2, p2

    .line 62
    const v5, 0x3f4ccccd    # 0.8f

    .line 63
    .line 64
    .line 65
    mul-float/2addr p2, v5

    .line 66
    float-to-long v5, p2

    .line 67
    new-instance p2, Ljava/util/ArrayList;

    .line 68
    .line 69
    array-length v7, p1

    .line 70
    invoke-direct {p2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    array-length v7, p1

    .line 74
    if-ge v2, v7, :cond_1

    .line 75
    .line 76
    aget-object v7, p1, v2

    .line 77
    .line 78
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object p1, Lcooperation/qzone/cache/FileStorageHandler;->fileTimeComparator:Ljava/util/Comparator;

    .line 85
    .line 86
    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sub-int/2addr p1, v1

    .line 94
    :goto_2
    if-lez p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    sub-long/2addr v3, v8

    .line 117
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 118
    .line 119
    .line 120
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 121
    .line 122
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, ".headers"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_3

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    :cond_3
    cmp-long v2, v3, v5

    .line 153
    .line 154
    if-gez v2, :cond_4

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_0
    move-exception p1

    .line 161
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    const-string/jumbo p2, ""

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_3
    return-void
.end method

.method public cleanOldFile(IILjava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "CacheManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    new-instance v4, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    sget-object p3, Lcooperation/qzone/cache/FileStorageHandler;->filenameFilter:Ljava/io/FilenameFilter;

    .line 27
    .line 28
    invoke-virtual {v4, p3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    array-length v4, p3

    .line 35
    if-lez v4, :cond_3

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    array-length v5, p3

    .line 40
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_0
    array-length v6, p3

    .line 45
    if-ge v5, v6, :cond_0

    .line 46
    .line 47
    aget-object v6, p3, v5

    .line 48
    .line 49
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p3, Lcooperation/qzone/cache/FileStorageHandler;->fileTimeComparator:Ljava/util/Comparator;

    .line 56
    .line 57
    invoke-static {v4, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    sub-int/2addr p3, v1

    .line 65
    :goto_1
    if-lez p3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/io/File;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {p0, v5}, Lcooperation/qzone/cache/FileStorageHandler;->deleteFile(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    int-to-long v8, p1

    .line 82
    sub-long/2addr v8, v6

    .line 83
    long-to-int p1, v8

    .line 84
    new-instance v6, Ljava/io/File;

    .line 85
    .line 86
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, ".headers"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_1
    if-ge p1, p2, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    add-int/lit8 p3, p3, -0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception p1

    .line 123
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    new-instance p3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "onLowStorage time:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sub-long/2addr p1, v2

    .line 142
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    const-string/jumbo p2, ""

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    return-void
.end method

.method public onCheckAndCleanStorage()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/cache/FileStorageHandler;->mPendingFuture:Lcom/tencent/component/network/utils/thread/Future;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/component/network/utils/thread/Future;->isDone()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->getDefault()Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcooperation/qzone/cache/FileStorageHandler$4;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Lcooperation/qzone/cache/FileStorageHandler$4;-><init>(Lcooperation/qzone/cache/FileStorageHandler;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->submit(Lcom/tencent/component/network/utils/thread/ThreadPool$Job;)Lcom/tencent/component/network/utils/thread/Future;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcooperation/qzone/cache/FileStorageHandler;->mPendingFuture:Lcom/tencent/component/network/utils/thread/Future;

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v0
.end method

.method public onLowStorage(Lcooperation/qzone/cache/FileCacheService;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcooperation/qzone/cache/FileStorageHandler;->mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/cache/FileStorageHandler;->mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object p1, p0, Lcooperation/qzone/cache/FileStorageHandler;->mPendingFuture:Lcom/tencent/component/network/utils/thread/Future;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/component/network/utils/thread/Future;->isDone()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->getDefault()Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcooperation/qzone/cache/FileStorageHandler$1;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lcooperation/qzone/cache/FileStorageHandler$1;-><init>(Lcooperation/qzone/cache/FileStorageHandler;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->submit(Lcom/tencent/component/network/utils/thread/ThreadPool$Job;)Lcom/tencent/component/network/utils/thread/Future;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcooperation/qzone/cache/FileStorageHandler;->mPendingFuture:Lcom/tencent/component/network/utils/thread/Future;

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1
.end method
