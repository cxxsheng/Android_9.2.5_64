.class public Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;
.super Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;
.implements Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final PERIOD_REPORT_INTERVAL:J = 0x2710L

.field public static final TAG:Ljava/lang/String; = "AudienceRoomTechReporter"


# instance fields
.field private blockCostTime:I

.field private final blockCostTimeInPeriod:Ljava/util/concurrent/atomic/AtomicLong;

.field private blockCount:I

.field private final blockCountInPeriod:Ljava/util/concurrent/atomic/AtomicInteger;

.field private blockStartTime:J

.field private clickTime:J

.field private enterRoomTime:J

.field private initTime:J

.field private final isPeriodReporting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lastPeriodReportTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private mediaUrl:Ljava/lang/String;

.field private final periodReportTask:Ljava/lang/Runnable;

.field private protoType:I

.field private resolution:Ljava/lang/String;

.field private sdk:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

.field private startEnterRoomTime:J

.field private startPlayTime:J

.field private toolState:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->isPeriodReporting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->lastPeriodReportTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCountInPeriod:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCostTimeInPeriod:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter$1;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->periodReportTask:Ljava/lang/Runnable;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->isPeriodReporting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->periodReportTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->doPeriodReport(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doPeriodReport(ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->lastPeriodReportTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-string/jumbo v2, "live_period_report"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->getAudienceReportTask(Ljava/lang/String;)Luu3/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCountInPeriod:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string/jumbo v4, "blockcount"

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v4, v3}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCostTimeInPeriod:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-string/jumbo v5, "blocktime"

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v5, v3, v4}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "period"

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3, v0, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "errorcode"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, p1}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "errormsg"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0, p2}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Luu3/c;->send()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->lastPeriodReportTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCountInPeriod:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCostTimeInPeriod:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private getAudienceReportTask(Ljava/lang/String;)Luu3/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->sdk:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getDataReportModule()Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;->newReportTask()Luu3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Luu3/c;->a(Ljava/lang/String;)Luu3/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "url"

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->mediaUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "videocodec"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-interface {p1, v0, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "videotrans"

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->protoType:I

    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "videoresolution"

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->resolution:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "AudienceRoom"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Luu3/c;->b(Ljava/lang/String;)Luu3/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private onEnterRoomEnd(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->enterRoomTime:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->startEnterRoomTime:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-string/jumbo v2, "enter_room"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->getAudienceReportTask(Ljava/lang/String;)Luu3/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "errorcode"

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v3, p1}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v2, "errormsg"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v2, p2}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "costtime"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p2, v0, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Luu3/c;->send()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->startPeriodReport()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private onExitRoomEnd(ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->enterRoomTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-string/jumbo v4, "exit_room"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->getAudienceReportTask(Ljava/lang/String;)Luu3/c;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string/jumbo v5, "errorcode"

    .line 17
    .line 18
    .line 19
    invoke-interface {v4, v5, p1}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v4, "errormsg"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v4, p2}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "stime"

    .line 31
    .line 32
    .line 33
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->enterRoomTime:J

    .line 34
    .line 35
    invoke-interface {p1, p2, v4, v5}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "etime"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2, v0, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "costtime"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2, v2, v3}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "blockcount"

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCount:I

    .line 57
    .line 58
    invoke-interface {p1, p2, v0}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "blocktime"

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCostTime:I

    .line 66
    .line 67
    invoke-interface {p1, p2, v0}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Luu3/c;->send()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private onPlayEnd(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCount:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCostTime:I

    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->resolution:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->doPeriodReport(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->stopPeriodReport()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private reportFirstFrame()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->sdk:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getCurRoomInfo()Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->clickTime:J

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v3, v3, v5

    .line 18
    .line 19
    if-lez v3, :cond_1

    .line 20
    .line 21
    new-instance v3, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->sdk:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 27
    .line 28
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget-wide v5, v4, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 39
    .line 40
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string/jumbo v5, "qqlive_user_id"

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "qqlive_logined_when_enter"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-wide v6, v2, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->roomId:J

    .line 62
    .line 63
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v4, "qqlive_room_id"

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "qqlive_zhibo_type"

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->clickTime:J

    .line 84
    .line 85
    sub-long/2addr v0, v4

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "qqlive_click_to_play_cost"

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "qqlive_tool_state"

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->toolState:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "dt_appkey"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "0AND06MK9E48EOTF"

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "ev_qqlive_click_to_first_frame"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v0, -0x1

    .line 120
    .line 121
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->clickTime:J

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "report qqlive_click_to_play_cost: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v1, "AudienceRoomTechReporter"

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    return-void
.end method

.method private startPeriodReport()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->isPeriodReporting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->lastPeriodReportTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->periodReportTask:Ljava/lang/Runnable;

    .line 21
    .line 22
    const-wide/16 v2, 0x2710

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private stopPeriodReport()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->isPeriodReporting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->periodReportTask:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->sdk:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->initTime:J

    .line 23
    .line 24
    return-void
.end method

.method public onComplete(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->onExitRoomEnd(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->mediaUrl:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->protoType:I

    .line 27
    .line 28
    return-void
.end method

.method public onEnterRoomStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->startEnterRoomTime:J

    .line 21
    .line 22
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->onPlayEnd(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "play_error"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->getAudienceReportTask(Ljava/lang/String;)Luu3/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "errorcode"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "errormsg"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, p2}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Luu3/c;->send()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onExitRoomStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->stopPeriodReport()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->onEnterRoomEnd(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onFirstFrameCome(JJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-wide p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->startPlayTime:J

    .line 38
    .line 39
    const-wide/16 p3, 0x0

    .line 40
    .line 41
    cmp-long p1, p1, p3

    .line 42
    .line 43
    if-gtz p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v2

    .line 47
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-wide p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->initTime:J

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-wide p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->startPlayTime:J

    .line 57
    .line 58
    :goto_1
    sub-long/2addr p1, p3

    .line 59
    const-string/jumbo p3, "play_start"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->getAudienceReportTask(Ljava/lang/String;)Luu3/c;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string/jumbo p4, "firstframetime"

    .line 67
    .line 68
    .line 69
    invoke-interface {p3, p4, p1, p2}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "ispreload"

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p2, v1}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Luu3/c;->send()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->reportFirstFrame()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onPlay()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->startPlayTime:J

    .line 22
    .line 23
    return-void
.end method

.method public onPlayCompleted()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->onPlayEnd(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onStartBuffer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockStartTime:J

    .line 22
    .line 23
    return-void
.end method

.method public onStopBuffer()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockStartTime:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCostTime:I

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    add-long/2addr v2, v0

    .line 28
    long-to-int v2, v2

    .line 29
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCostTime:I

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCount:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCount:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCostTimeInPeriod:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->blockCountInPeriod:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->watchMediaInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->getMediaUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->mediaUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->watchMediaInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/room/LiveWatchMediaInfo;->getProtoType()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->protoType:I

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->onEnterRoomEnd(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "_"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->resolution:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    :cond_0
    return-void
.end method

.method public setExtraData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "starttime"

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->clickTime:J

    .line 28
    .line 29
    const-string/jumbo v0, "tool_state"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->toolState:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setMediaUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->mediaUrl:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
