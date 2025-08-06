.class public Lcom/tencent/qphone/base/util/HighFreqLogUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final LOG_DEV:I = 0x3e9

.field private static final LOG_ERROR:I = 0x3eb

.field private static final LOG_WARNING:I = 0x3ea

.field public static final MODE_COMBINE:I = 0x2

.field public static final MODE_FREQ:I = 0x1


# instance fields
.field private volatile combineBuffer:Ljava/lang/StringBuffer;

.field private combineBuilder:Ljava/lang/StringBuilder;

.field private curCnt:I

.field private volatile curCntWithThreadSafe:I

.field private lastTime:J

.field private volatile lastTimeWithThreadSafe:J

.field private maxCombineCnt:I

.field private mode:I

.field private threadHold:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x2710

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->threadHold:J

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->maxCombineCnt:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->mode:I

    .line 12
    .line 13
    return-void
.end method

.method private checkLogFreq(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->mode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->lastTime:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->threadHold:J

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-ltz v2, :cond_3

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->lastTime:J

    .line 21
    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->realPrintLog(Ljava/lang/String;ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    if-ne v0, v2, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->combineBuilder:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const/16 v3, 0x64

    .line 37
    .line 38
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->combineBuilder:Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->curCnt:I

    .line 44
    .line 45
    :cond_1
    iget v0, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->curCnt:I

    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->maxCombineCnt:I

    .line 48
    .line 49
    if-lt v0, v3, :cond_2

    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->combineBuilder:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->realPrintLog(Ljava/lang/String;ILjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->curCnt:I

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->combineBuilder:Ljava/lang/StringBuilder;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->combineBuilder:Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, " "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->curCnt:I

    .line 78
    .line 79
    add-int/2addr p1, v1

    .line 80
    iput p1, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->curCnt:I

    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method private declared-synchronized checkLogFreqWithThreadSafe(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->mode:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->lastTimeWithThreadSafe:J

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->threadHold:J

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-ltz v2, :cond_3

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->lastTimeWithThreadSafe:J

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->realPrintLog(Ljava/lang/String;ILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    if-ne v0, v2, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->combineBuffer:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    const/16 v3, 0x64

    .line 38
    .line 39
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->combineBuffer:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->curCntWithThreadSafe:I

    .line 45
    .line 46
    :cond_1
    iget v0, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->curCntWithThreadSafe:I

    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->maxCombineCnt:I

    .line 49
    .line 50
    if-lt v0, v3, :cond_2

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->combineBuffer:Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->realPrintLog(Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iput v2, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->curCntWithThreadSafe:I

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->combineBuffer:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->combineBuffer:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, " "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->curCntWithThreadSafe:I

    .line 79
    .line 80
    add-int/2addr p1, v1

    .line 81
    iput p1, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->curCntWithThreadSafe:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    :cond_3
    :goto_0
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit p0

    .line 87
    throw p1
.end method

.method private realPrintLog(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    packed-switch p4, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public d(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->checkLogFreqWithThreadSafe(Ljava/lang/String;ILjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dSafe(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->checkLogFreqWithThreadSafe(Ljava/lang/String;ILjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x3eb

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->checkLogFreqWithThreadSafe(Ljava/lang/String;ILjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public eSafe(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x3eb

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->checkLogFreqWithThreadSafe(Ljava/lang/String;ILjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxCombineCnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->maxCombineCnt:I

    .line 2
    .line 3
    return-void
.end method

.method public setThreadHold(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->threadHold:J

    .line 2
    .line 3
    return-void
.end method

.method public w(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x3ea

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->checkLogFreqWithThreadSafe(Ljava/lang/String;ILjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public wSafe(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x3ea

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qphone/base/util/HighFreqLogUtil;->checkLogFreqWithThreadSafe(Ljava/lang/String;ILjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
