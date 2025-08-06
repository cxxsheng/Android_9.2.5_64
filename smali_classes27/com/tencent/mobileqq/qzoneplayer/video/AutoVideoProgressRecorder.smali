.class public Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sInstance:Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private advanceTimestamp:J

.field private final defaultAdvanceTimestamp:J

.field private mRecordMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mSceneRecordMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qzoneplayer/video/q;",
            ">;"
        }
    .end annotation
.end field

.field private mSecondaryRecordMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AutoVideoProgressRecorder"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x1f4

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->defaultAdvanceTimestamp:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->advanceTimestamp:J

    .line 14
    .line 15
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->sInstance:Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->sInstance:Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->sInstance:Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mSecondaryRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->sInstance:Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mSceneRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->sInstance:Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;

    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public clearAllRecords()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public clearAllSecondaryRecords()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mSecondaryRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mSecondaryRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public declared-synchronized clearRecord(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public getPlayVideoSceneRecord(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/video/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mSceneRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mSceneRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mSceneRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/qzoneplayer/video/q;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getVideoProgressRecord(Ljava/lang/String;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return-object v1

    .line 9
    :cond_0
    const-string/jumbo v0, "_paster"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->shallowCopy(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-wide v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 52
    .line 53
    iget-wide v8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->advanceTimestamp:J

    .line 54
    .line 55
    cmp-long v10, v0, v8

    .line 56
    .line 57
    if-ltz v10, :cond_1

    .line 58
    .line 59
    sub-long/2addr v0, v8

    .line 60
    iput-wide v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 61
    .line 62
    long-to-double v0, v0

    .line 63
    mul-double/2addr v0, v4

    .line 64
    div-double/2addr v0, v2

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-wide v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 73
    .line 74
    iput-wide v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 75
    .line 76
    :cond_2
    :goto_0
    return-object p1

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mSecondaryRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mSecondaryRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->shallowCopy(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-wide v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 102
    .line 103
    iget-wide v8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->advanceTimestamp:J

    .line 104
    .line 105
    cmp-long v10, v0, v8

    .line 106
    .line 107
    if-ltz v10, :cond_4

    .line 108
    .line 109
    sub-long/2addr v0, v8

    .line 110
    iput-wide v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 111
    .line 112
    long-to-double v0, v0

    .line 113
    mul-double/2addr v0, v4

    .line 114
    div-double/2addr v0, v2

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iput-wide v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 123
    .line 124
    iput-wide v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 125
    .line 126
    :cond_5
    :goto_1
    return-object p1

    .line 127
    :cond_6
    return-object v1
.end method

.method public putPlayVideoSceneRecord(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/q;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mSceneRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mSceneRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public putVideoProgerssRecord(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-string/jumbo v0, "_paster"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->shallowCopy(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->mSecondaryRecordMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->shallowCopy(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    return v1
.end method

.method public setAdvanceTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/AutoVideoProgressRecorder;->advanceTimestamp:J

    .line 2
    .line 3
    return-void
.end method
