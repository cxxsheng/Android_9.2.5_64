.class public Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/monitor/IRFWPlayerMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$VideoInfoEntity;,
        Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$PlayerReportInfoEntity;
    }
.end annotation


# static fields
.field private static volatile INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/monitor/IRFWPlayerMonitor;

.field private static final mDeviceInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isPrintDropFrameFlag:Z

.field private mAtomicDropFrames:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field private mDropFrameTotal:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mDeviceInfo:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "dev_level_low"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "dev_level_medium"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "dev_level_high"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->isPrintDropFrameFlag:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mDropFrameTotal:J

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mAtomicDropFrames:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->syncHandleReport(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calculateDropFrameRate()I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mAtomicDropFrames:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    move v0, v1

    .line 10
    move-wide v4, v2

    .line 11
    move-wide v6, v4

    .line 12
    :goto_0
    iget-object v8, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mAtomicDropFrames:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-ge v0, v8, :cond_1

    .line 19
    .line 20
    iget-object v8, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mAtomicDropFrames:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 21
    .line 22
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    int-to-long v9, v8

    .line 27
    add-long/2addr v4, v9

    .line 28
    mul-int/2addr v8, v0

    .line 29
    int-to-long v8, v8

    .line 30
    add-long/2addr v6, v8

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-wide v4, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mDropFrameTotal:J

    .line 35
    .line 36
    cmp-long v0, v6, v2

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    div-long/2addr v6, v4

    .line 42
    long-to-int v1, v6

    .line 43
    :goto_1
    return v1
.end method

.method private clearDropFrameCensus()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mAtomicDropFrames:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->isPrintDropFrameFlag:Z

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mDropFrameTotal:J

    .line 16
    .line 17
    return-void
.end method

.method private getDeviceInfoTag()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mDeviceInfo:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils;->getLevel()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method private handlePlayerReport(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "secondary_key_qqcircle_player_enabled_drop_frame"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v1

    .line 21
    :goto_0
    if-nez v3, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-array p1, v1, [Ljava/lang/Void;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils;->executeSub(Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static instance()Lcom/tencent/biz/richframework/video/rfw/player/monitor/IRFWPlayerMonitor;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/monitor/IRFWPlayerMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/monitor/IRFWPlayerMonitor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/monitor/IRFWPlayerMonitor;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/monitor/IRFWPlayerMonitor;

    .line 25
    .line 26
    return-object v0
.end method

.method private onPlayerDropFrame(JJ)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_3

    .line 6
    .line 7
    const-wide/16 v0, 0x64

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mAtomicDropFrames:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    long-to-int v1, p1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mAtomicDropFrames:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 25
    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->isPrintDropFrameFlag:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :cond_2
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    new-array v2, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "[onPlayerDropFrame] arg1: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, " | arg2: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x0

    .line 70
    aput-object p1, v2, p2

    .line 71
    .line 72
    const-string/jumbo p1, "QCirclePlayerMonitorImpl"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->isPrintDropFrameFlag:Z

    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method private syncHandleReport(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->calculateDropFrameRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->getDeviceInfoTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$PlayerReportInfoEntity;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$PlayerReportInfoEntity;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v2, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$PlayerReportInfoEntity;->s1:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;->getFeedId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;->getVideoId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v3, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$VideoInfoEntity;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$VideoInfoEntity;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v3, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$VideoInfoEntity;->v1:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, v3, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl$VideoInfoEntity;->v2:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, v3}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWJsonBinder;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    new-array v5, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "[syncHandleReport] reportVideoDropFrameRate: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, " | mDropFrameTotal: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-wide v7, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mDropFrameTotal:J

    .line 78
    .line 79
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, " | ext2: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, " | ext3: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, " | feedId: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, " | videoId: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, " | playUrl: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, " | mAtomicDropFrames: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->mAtomicDropFrames:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 p2, 0x0

    .line 147
    aput-object p1, v5, p2

    .line 148
    .line 149
    const-string/jumbo p1, "QCirclePlayerMonitorImpl"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->clearDropFrameCensus()V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public handleInfo(IJJLjava/lang/Object;)V
    .locals 0

    .line 1
    const/16 p6, 0xfc

    .line 2
    .line 3
    if-ne p1, p6, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->onPlayerDropFrame(JJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleReport(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitorImpl;->handlePlayerReport(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
