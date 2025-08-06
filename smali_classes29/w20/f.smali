.class public Lw20/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lw20/f;->a:I

    .line 6
    .line 7
    return-void
.end method

.method private b(I)I
    .locals 5

    .line 1
    const-string/jumbo v0, "QFSPreloadCountStrategy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    const-string/jumbo v3, "2|3|4"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "\\|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    array-length v4, v3

    .line 17
    if-lt p1, v4, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "[getPreloadPicCountList] index illegality..."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    aget-object p1, v3, p1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    return p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    const-string/jumbo v3, "[getPreloadPicCountList] error: "

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return v1
.end method


# virtual methods
.method public a(Lfeedcloud/FeedCloudMeta$StFeed;)I
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->getPredictSpeedWithOutDownGrade(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 14
    .line 15
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StVideo;->videoRate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    div-int/lit16 p1, p1, 0x3e8

    .line 22
    .line 23
    div-int/lit8 p1, p1, 0x8

    .line 24
    .line 25
    int-to-long v3, p1

    .line 26
    const-wide/16 v5, 0x4

    .line 27
    .line 28
    mul-long/2addr v5, v3

    .line 29
    cmp-long p1, v1, v5

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lw20/f;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 v6, 0x2

    .line 40
    .line 41
    mul-long/2addr v6, v3

    .line 42
    cmp-long p1, v1, v6

    .line 43
    .line 44
    if-ltz p1, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, v5}, Lw20/f;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    invoke-direct {p0, p1}, Lw20/f;->b(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :goto_0
    iget v0, p0, Lw20/f;->a:I

    .line 57
    .line 58
    if-eq v0, p1, :cond_3

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "[getLoadPictureCount] preloadCount:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, " |preDictSpeed:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "KB/s |videoBitRate:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "KB/s"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "QFSPreloadCountStrategy"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput p1, p0, Lw20/f;->a:I

    .line 109
    .line 110
    :cond_3
    return p1
.end method
