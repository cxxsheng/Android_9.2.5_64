.class public Lcom/tencent/mobileqq/channel/ChannelReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EVENT_TYPE_CLICK:Ljava/lang/String; = "click"

.field private static final EVENT_TYPE_EXPOSURE:Ljava/lang/String; = "exposure"

.field private static final EVENT_TYPE_STEP:Ljava/lang/String; = "step"

.field private static final REPORT_CMD:Ljava/lang/String; = "trpc.o3.report.Report.SsoEventReport"

.field private static final TAG:Ljava/lang/String; = "FEKit_R"

.field private static mInstance:Lcom/tencent/mobileqq/channel/ChannelReport;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/channel/ChannelReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static arrayConcat([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    add-int/2addr v0, v1

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    array-length p0, p0

    .line 12
    array-length v1, p1

    .line 13
    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static checkReportTimeResult(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x7530

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/fe/FEKit;->getInstance()Lcom/tencent/mobileqq/fe/FEKit;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/fe/FEKit;->sleepCheckResult:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    cmpl-double v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p1, p0

    .line 28
    :goto_0
    return p1

    .line 29
    :catchall_0
    return p0
.end method

.method private eventReport(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/fe/e;->b()Lcom/tencent/mobileqq/fe/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fe/e;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/channel/report/ReportReq;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/channel/report/ReportReq;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "0df00071646"

    .line 15
    .line 16
    .line 17
    iput-object v2, v1, Lcom/tencent/mobileqq/channel/report/ReportReq;->attaId:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_qua:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/channel/report/SingleData;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/tencent/mobileqq/channel/report/SingleData;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p1, Lcom/tencent/mobileqq/channel/report/SingleData;->data:[Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    new-array v0, v0, [Lcom/tencent/mobileqq/channel/report/SingleData;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object p1, v0, v2

    .line 53
    .line 54
    iput-object v0, v1, Lcom/tencent/mobileqq/channel/report/ReportReq;->singleDatas:[Lcom/tencent/mobileqq/channel/report/SingleData;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/channel/ChannelManager;->getInstance()Lcom/tencent/mobileqq/channel/ChannelManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    const-string/jumbo v3, "trpc.o3.report.Report.SsoEventReport"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/tencent/mobileqq/channel/ChannelManager;->sendMessage(Ljava/lang/String;[BJ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/channel/ChannelReport;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/channel/ChannelReport;->mInstance:Lcom/tencent/mobileqq/channel/ChannelReport;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/channel/ChannelReport;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/channel/ChannelReport;->mInstance:Lcom/tencent/mobileqq/channel/ChannelReport;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/channel/ChannelReport;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/channel/ChannelReport;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/channel/ChannelReport;->mInstance:Lcom/tencent/mobileqq/channel/ChannelReport;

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
    sget-object v0, Lcom/tencent/mobileqq/channel/ChannelReport;->mInstance:Lcom/tencent/mobileqq/channel/ChannelReport;

    .line 25
    .line 26
    return-object v0
.end method

.method private static isRDM()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_qua:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "_RDM_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static isReportOnceForever(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/fe/FEKit;->getInstance()Lcom/tencent/mobileqq/fe/FEKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fe/FEKit;->getCurUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/fe/f;->a()Lcom/tencent/mobileqq/fe/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/fe/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "1"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/fe/f;->a()Lcom/tencent/mobileqq/fe/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/fe/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public static isReportOnceOfDay(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/Date;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    const-string/jumbo v3, "yyyy-MM-dd"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/fe/FEKit;->getInstance()Lcom/tencent/mobileqq/fe/FEKit;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/fe/FEKit;->getCurUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "|"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/fe/f;->a()Lcom/tencent/mobileqq/fe/f;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/fe/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/fe/f;->a()Lcom/tencent/mobileqq/fe/f;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, p0, v1}, Lcom/tencent/mobileqq/fe/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :catchall_0
    return v0
.end method

.method public static sampling(I)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    int-to-double v2, p0

    .line 6
    mul-double/2addr v0, v2

    .line 7
    double-to-int p0, v0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method


# virtual methods
.method public commonReport(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/channel/ChannelReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/channel/report/ReportReq;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/channel/report/ReportReq;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/mobileqq/channel/report/ReportReq;->attaId:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/channel/report/SingleData;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/mobileqq/channel/report/SingleData;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    new-array v2, v2, [Ljava/lang/String;

    .line 35
    .line 36
    sget-object v3, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_qua:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/fe/e;->b()Lcom/tencent/mobileqq/fe/e;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/fe/e;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x1

    .line 50
    aput-object v3, v2, v5

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_guid:Ljava/lang/String;

    .line 53
    .line 54
    aput-object v3, v2, v1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    sget-object v3, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_q36:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v3, v2, v1

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    aput-object p2, v2, v1

    .line 63
    .line 64
    iput-object v2, p1, Lcom/tencent/mobileqq/channel/report/SingleData;->data:[Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, p3}, Lcom/tencent/mobileqq/channel/ChannelReport;->arrayConcat([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p1, Lcom/tencent/mobileqq/channel/report/SingleData;->data:[Ljava/lang/String;

    .line 71
    .line 72
    new-array p2, v5, [Lcom/tencent/mobileqq/channel/report/SingleData;

    .line 73
    .line 74
    aput-object p1, p2, v4

    .line 75
    .line 76
    iput-object p2, v0, Lcom/tencent/mobileqq/channel/report/ReportReq;->singleDatas:[Lcom/tencent/mobileqq/channel/report/SingleData;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/channel/ChannelManager;->getInstance()Lcom/tencent/mobileqq/channel/ChannelManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-wide/16 v0, 0x0

    .line 87
    .line 88
    const-string/jumbo p3, "trpc.o3.report.Report.SsoReport"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3, p2, v0, v1}, Lcom/tencent/mobileqq/channel/ChannelManager;->sendMessage(Ljava/lang/String;[BJ)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public reportClick(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/channel/ChannelReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "click"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "|"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/channel/ChannelReport;->eventReport(Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public reportExposure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/channel/ChannelReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "exposure"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/channel/ChannelReport;->eventReport(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public reportInitTime()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/channel/ChannelReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/16 v0, 0x2710

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/channel/ChannelReport;->sampling(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/channel/ChannelReport;->isRDM()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/fe/FEKit;->getInstance()Lcom/tencent/mobileqq/fe/FEKit;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v2, v0, Lcom/tencent/mobileqq/fe/FEKit;->initTime:J

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/fe/e;->b()Lcom/tencent/mobileqq/fe/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fe/e;->g()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    sget-object v0, Lcom/tencent/mobileqq/fe/a;->b:Lcom/tencent/mobileqq/fe/a$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fe/a$a;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string/jumbo v6, "FEKit_R"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "not report in background"

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v7, v0}, Lcom/tencent/mobileqq/fe/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/channel/ChannelReport;->checkReportTimeResult(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "sleepCheckResult error!:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/fe/FEKit;->getInstance()Lcom/tencent/mobileqq/fe/FEKit;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/fe/FEKit;->sleepCheckResult:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v6, v7, v0}, Lcom/tencent/mobileqq/fe/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/fe/FEKit;->getInstance()Lcom/tencent/mobileqq/fe/FEKit;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/fe/FEKit;->initErrorMsg:Ljava/lang/String;

    .line 103
    .line 104
    const-wide/16 v8, 0x0

    .line 105
    .line 106
    cmp-long v10, v2, v8

    .line 107
    .line 108
    const-wide/16 v11, 0x3e8

    .line 109
    .line 110
    if-lez v10, :cond_4

    .line 111
    .line 112
    cmp-long v8, v4, v8

    .line 113
    .line 114
    if-lez v8, :cond_4

    .line 115
    .line 116
    mul-long/2addr v2, v11

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    mul-long/2addr v11, v2

    .line 119
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, "initTime:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, ",soLoadTime:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v6, v7, v2}, Lcom/tencent/mobileqq/fe/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-wide/16 v2, -0x1

    .line 154
    .line 155
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/fe/e;->b()Lcom/tencent/mobileqq/fe/e;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Lcom/tencent/mobileqq/fe/e;->e()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/fe/d;->d()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    const/4 v9, 0x2

    .line 168
    if-eqz v8, :cond_5

    .line 169
    .line 170
    move v6, v9

    .line 171
    :cond_5
    const/4 v8, 0x7

    .line 172
    new-array v8, v8, [Ljava/lang/String;

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    aput-object v2, v8, v10

    .line 180
    .line 181
    const-string/jumbo v2, ""

    .line 182
    .line 183
    .line 184
    aput-object v2, v8, v7

    .line 185
    .line 186
    aput-object v2, v8, v9

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/mobileqq/fe/FEKit;->getInstance()Lcom/tencent/mobileqq/fe/FEKit;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v2, v2, Lcom/tencent/mobileqq/fe/FEKit;->sleepCheckResult:Ljava/lang/String;

    .line 193
    .line 194
    const/4 v3, 0x3

    .line 195
    aput-object v2, v8, v3

    .line 196
    .line 197
    aput-object v0, v8, v1

    .line 198
    .line 199
    const/4 v0, 0x5

    .line 200
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    aput-object v1, v8, v0

    .line 205
    .line 206
    const/4 v0, 0x6

    .line 207
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    aput-object v1, v8, v0

    .line 212
    .line 213
    const-string/jumbo v0, "0b500076578"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "sdk_init"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0, v1, v8}, Lcom/tencent/mobileqq/channel/ChannelReport;->commonReport(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public reportLoadFixedSo()V
    .locals 9

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/channel/ChannelReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/fe/e;->b()Lcom/tencent/mobileqq/fe/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/fe/e;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "years_so_version_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/fe/e;->b()Lcom/tencent/mobileqq/fe/e;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/fe/e;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/channel/ChannelReport;->isReportOnceForever(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "day_so_version_"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/fe/e;->b()Lcom/tencent/mobileqq/fe/e;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lcom/tencent/mobileqq/fe/e;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/channel/ChannelReport;->isReportOnceOfDay(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/fe/e;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/fe/d;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x2

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    move v1, v5

    .line 105
    :cond_3
    const-string/jumbo v4, "0df00071646"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "load_so_fix"

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x7

    .line 112
    new-array v7, v7, [Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v8, 0x0

    .line 119
    aput-object v1, v7, v8

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v3, 0x1

    .line 126
    aput-object v1, v7, v3

    .line 127
    .line 128
    aput-object v0, v7, v5

    .line 129
    .line 130
    aput-object v0, v7, v2

    .line 131
    .line 132
    const/4 v1, 0x4

    .line 133
    aput-object v0, v7, v1

    .line 134
    .line 135
    const/4 v1, 0x5

    .line 136
    aput-object v0, v7, v1

    .line 137
    .line 138
    const/4 v1, 0x6

    .line 139
    aput-object v0, v7, v1

    .line 140
    .line 141
    invoke-virtual {p0, v4, v6, v7}, Lcom/tencent/mobileqq/channel/ChannelReport;->commonReport(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    :catchall_0
    return-void
.end method

.method public reportStep(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/channel/ChannelReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "exposure"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/channel/ChannelReport;->eventReport(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public reportTZ()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/channel/ChannelReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :try_start_0
    const-string/jumbo v1, "reportTZ20131016"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/channel/ChannelReport;->isReportOnceOfDay(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v3, v3}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string/jumbo v5, "Asia/Shanghai"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    const-string/jumbo v5, "GMT+8"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    const-string/jumbo v5, "GMT+08:00"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/fe/FEKit;->getInstance()Lcom/tencent/mobileqq/fe/FEKit;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/fe/FEKit;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string/jumbo v6, "auto_time_zone"

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    const/4 v5, -0x1

    .line 97
    :goto_0
    :try_start_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string/jumbo v6, "00e00075618"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "timezone"

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x4

    .line 108
    new-array v8, v8, [Ljava/lang/String;

    .line 109
    .line 110
    aput-object v2, v8, v3

    .line 111
    .line 112
    aput-object v1, v8, v0

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    aput-object v4, v8, v1

    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    aput-object v5, v8, v1

    .line 119
    .line 120
    invoke-virtual {p0, v6, v7, v8}, Lcom/tencent/mobileqq/channel/ChannelReport;->commonReport(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_1
    return-void

    .line 125
    :catchall_1
    move-exception v1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "report exception :"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "FEKit_R"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/fe/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-void
.end method
