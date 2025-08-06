.class public final Lcom/tencent/ad/tangram/statistics/AdReporterForClick;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdReporterForClick"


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

.method public static reportAndFetchAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/tencent/ad/tangram/Ad;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI)V"
        }
    .end annotation

    .line 1
    move-object v2, p1

    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v4, v3

    .line 21
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "[reportAndFetchAsync] aid:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, " traceId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, " uuid:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-object v1, p3

    .line 51
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v4, "AdReporterForClick"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Landroid/content/Context;

    .line 72
    .line 73
    :cond_2
    move-wide v5, p4

    .line 74
    move/from16 v7, p6

    .line 75
    .line 76
    invoke-static {v3, p1, p4, p5, v7}, Lcom/tencent/ad/tangram/statistics/AdLinkReportForClick;->linkReportForReportStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;JI)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v9, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;

    .line 84
    .line 85
    move-object v0, v9

    .line 86
    move-object v1, p3

    .line 87
    move-object v2, p1

    .line 88
    move-object v3, p2

    .line 89
    move-object v4, p0

    .line 90
    move-wide v5, p4

    .line 91
    move/from16 v7, p6

    .line 92
    .line 93
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$2;-><init>(Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Ljava/lang/ref/WeakReference;JI)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-virtual {v8, v9, v0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static reportAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;JI)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/tencent/ad/tangram/Ad;",
            "Ljava/lang/String;",
            "JI)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getPosId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getAId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-wide/32 v2, -0x80000000

    .line 18
    .line 19
    .line 20
    :goto_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->getTraceId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v4, v0

    .line 28
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "[reportAsync] posId:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " aid:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " traceId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "AdReporterForClick"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/content/Context;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v1, v0

    .line 80
    :goto_3
    invoke-static {v1, p1, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForStatistics;->reportForClickStatisticsStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/content/Context;

    .line 90
    .line 91
    :cond_4
    invoke-static {v0, p1, p3, p4, p5}, Lcom/tencent/ad/tangram/statistics/AdLinkReportForClick;->linkReportForReportStart(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;JI)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v8, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;

    .line 99
    .line 100
    move-object v1, v8

    .line 101
    move-object v2, p2

    .line 102
    move-object v3, p0

    .line 103
    move-object v4, p1

    .line 104
    move-wide v5, p3

    .line 105
    move v7, p5

    .line 106
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForClick$1;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/Ad;JI)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x4

    .line 110
    invoke-virtual {v0, v8, p0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method
