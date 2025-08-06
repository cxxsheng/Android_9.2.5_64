.class public Lcom/tencent/oskplayer/util/VideoSpeedReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/util/VideoSpeedReport$SpeedReportInstance;,
        Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;,
        Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;
    }
.end annotation


# static fields
.field private static final DOUBLE_ARROW_SEP:Ljava/lang/String; = "<->"

.field public static final LOG_TAG:Ljava/lang/String; = "VideoSpeedReport"

.field private static final MIN_REFRESH_INTERVAL:I = 0x7530

.field public static final POINT_UPDATE_VIDEOVIEW:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

.field public static final POINT_VIDEO_LIST_IDLE:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

.field public static final POINT_VIDEO_PREPARE_ASYNC:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

.field public static final POINT_VIDEO_VISIBLE:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

.field public static isLaunchReported:Z


# instance fields
.field private currentLaunchType:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;

.field private currentReportType:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;

.field private launchStartTime:J

.field private final mReportPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;",
            ">;"
        }
    .end annotation
.end field

.field private reportStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    .line 2
    .line 3
    const-string/jumbo v1, "video_list_idle<->set_datasource"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->POINT_VIDEO_LIST_IDLE:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    .line 13
    .line 14
    const-string/jumbo v1, "video_prepare_async<->mediaplayer_onprepared"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->POINT_VIDEO_PREPARE_ASYNC:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    .line 23
    .line 24
    const-string/jumbo v1, "video_on_prepared<->update_videoview"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;-><init>(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->POINT_UPDATE_VIDEOVIEW:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    .line 33
    .line 34
    const-string/jumbo v1, "video_list_idle<->update_videoview"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;-><init>(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->POINT_VIDEO_VISIBLE:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    .line 41
    .line 42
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
    iput-object v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->currentLaunchType:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->currentReportType:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->reportStartTime:J

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->mReportPoints:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method private cleanReport()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->reportStartTime:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->currentReportType:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->mReportPoints:Ljava/util/List;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->mReportPoints:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$200(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->clean()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method

.method private collectReport(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->getReportStr()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "reportType: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->access$500(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", reportStr: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x4

    .line 47
    const-string/jumbo v1, "VideoSpeedReport"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static g()Lcom/tencent/oskplayer/util/VideoSpeedReport;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/util/VideoSpeedReport$SpeedReportInstance;->access$000()Lcom/tencent/oskplayer/util/VideoSpeedReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public cancelStartupReport()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->isLaunchReported:Z

    .line 3
    .line 4
    return-void
.end method

.method public cleanBrokenPoints()V
    .locals 0

    .line 1
    return-void
.end method

.method public end(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$400(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$200(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-boolean v0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->isLaunchReported:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$200(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->getEndTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->reportStartTime:J

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$200(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-wide v2, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->launchStartTime:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-wide v2, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->reportStartTime:J

    .line 54
    .line 55
    :goto_0
    sub-long/2addr v0, v2

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->setEndTime(J)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {p1, v0}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$402(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;Z)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "end point failed "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v0, 0x5

    .line 87
    const-string/jumbo v1, "VideoSpeedReport"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public isLaunchTypeSet()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->currentLaunchType:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public launchEnd()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->isLaunchReported:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->currentLaunchType:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->collectReport(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->isLaunchReported:Z

    .line 13
    .line 14
    return-void
.end method

.method public launchStart()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->launchStartTime:J

    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized reportEnd(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->currentReportType:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->reportStartTime:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->currentReportType:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->collectReport(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->cleanReport()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public declared-synchronized reportStart()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-wide v2, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->reportStartTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x7530

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->cleanReport()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->reportStartTime:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public setReportType(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->isLaunchType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->currentLaunchType:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->currentReportType:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->currentReportType:Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized start(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$100(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$200(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-boolean v0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->isLaunchReported:Z

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$200(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->getStartTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-wide v3, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->reportStartTime:J

    .line 35
    .line 36
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$200(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-wide v5, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->launchStartTime:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-wide v5, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->reportStartTime:J

    .line 55
    .line 56
    :goto_0
    sub-long/2addr v3, v5

    .line 57
    invoke-static {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$300(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$300(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-long v5, v0

    .line 68
    cmp-long v0, v3, v5

    .line 69
    .line 70
    if-ltz v0, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$200(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-wide v5, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->launchStartTime:J

    .line 79
    .line 80
    cmp-long v0, v5, v1

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    iput-wide v3, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->launchStartTime:J

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->cleanBrokenPoints()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-wide v1, v3

    .line 95
    :goto_1
    invoke-virtual {p1, v1, v2}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->setStartTime(J)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-static {p1, v0}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;->access$102(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;Z)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->mReportPoints:Ljava/util/List;

    .line 103
    .line 104
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    :try_start_1
    iget-object v1, p0, Lcom/tencent/oskplayer/util/VideoSpeedReport;->mReportPoints:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    :try_start_3
    throw p1

    .line 116
    :cond_4
    :goto_2
    const-string/jumbo v0, "VideoSpeedReport"

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "start point failed "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 v1, 0x5

    .line 142
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    .line 145
    monitor-exit p0

    .line 146
    return-void

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    monitor-exit p0

    .line 149
    throw p1
.end method
