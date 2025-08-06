.class public final Lcom/tencent/gdtad/splash/statistics/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private volatile b:Z

.field private volatile c:Z

.field private volatile d:Ljava/lang/String;

.field private volatile e:Z

.field private volatile f:Z

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/splash/statistics/b;",
            ">;"
        }
    .end annotation
.end field

.field private volatile h:J

.field private volatile i:J

.field private volatile j:J

.field private volatile k:J

.field private volatile l:J

.field private volatile m:J

.field private volatile n:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->e:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->f:Z

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->g:Ljava/util/List;

    .line 19
    .line 20
    const-wide/32 v1, -0x80000000

    .line 21
    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->h:J

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->i:J

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->j:J

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->k:J

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->l:J

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->m:J

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->n:Z

    .line 36
    .line 37
    return-void
.end method

.method private b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->m:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/gdtad/splash/statistics/c;->m:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    :cond_0
    return-wide v2
.end method

.method private c()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->j:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/gdtad/splash/statistics/c;->j:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    :cond_0
    return-wide v2
.end method

.method private d()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->i:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/gdtad/splash/statistics/c;->i:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    :cond_0
    return-wide v2
.end method

.method private e()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->h:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/gdtad/splash/statistics/c;->h:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    :cond_0
    return-wide v2
.end method

.method private f()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->k:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/gdtad/splash/statistics/c;->k:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    :cond_0
    return-wide v2
.end method

.method private w(Lcom/tencent/gdtad/splash/statistics/b;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "GdtSplashReporterForPrepareAndShow"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v1, "[processEvent] error, event is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gdtad/splash/statistics/b;->d()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "[processEvent] eventId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " shouldReportImmediately:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->f:Z

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->f:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->x()V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/gdtad/IGdtAPI;->getSplashEmptyReportExp()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[reportEmptyOrderIfNecessaryAndPreFetchAd] mShouldReportForEmptyOrder:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/tencent/gdtad/splash/statistics/c;->b:Z

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " mEmptyOrderReported:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/tencent/gdtad/splash/statistics/c;->c:Z

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " mUrlForEmptyOrder:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/gdtad/splash/statistics/c;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " mHasValidOrder:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v3, p0, Lcom/tencent/gdtad/splash/statistics/c;->e:Z

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v3, "GdtSplashReporterForPrepareAndShow"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->b:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->c:Z

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v3, p0, Lcom/tencent/gdtad/splash/statistics/c;->e:Z

    .line 91
    .line 92
    invoke-static {v0, v3, v1}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->c(Ljava/lang/String;ZZ)V

    .line 93
    .line 94
    .line 95
    iput-boolean v2, p0, Lcom/tencent/gdtad/splash/statistics/c;->c:Z

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 105
    .line 106
    const/16 v3, 0x3eb

    .line 107
    .line 108
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/gdtad/IGdtAdAPI;->updateSplashEmptyOrderParams(ZZI)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[reportForAnalysis]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtSplashReporterForPrepareAndShow"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->g:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->f(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->g:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GdtSplashReporterForPrepareAndShow"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "[reportImmediately] error, not enabled"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->a()Lcom/tencent/gdtad/splash/p;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "[reportImmediately] error, canRun errorCode:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string/jumbo v0, "[reportImmediately]"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/tencent/gdtad/splash/statistics/c;->f:Z

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->x()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->y()V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/statistics/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[doAfterLoginAndMessageLoaded]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtSplashReporterForPrepareAndShow"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->z()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    const v1, 0x1e848d

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->f()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->n:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;->k(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->n:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 36
    .line 37
    const v1, 0x1e848e

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public i(JILcom/tencent/gdtad/splash/p;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->m:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-wide p1, p0, Lcom/tencent/gdtad/splash/statistics/c;->m:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/gdtad/splash/statistics/c;->n:Z

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/gdtad/splash/statistics/b;

    .line 17
    .line 18
    const p2, 0x1e848c

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->f()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/gdtad/splash/statistics/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/splash/statistics/b;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/splash/statistics/b;->k(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p4}, Lcom/tencent/gdtad/splash/statistics/b;->i(Lcom/tencent/gdtad/splash/p;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public j(Lcom/tencent/gdtad/splash/p;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    const v1, 0x1e8486

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/splash/statistics/b;->i(Lcom/tencent/gdtad/splash/p;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public k(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/splash/statistics/c;->j:J

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/gdtad/splash/statistics/b;

    .line 4
    .line 5
    const p2, 0x1e8484

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/gdtad/splash/statistics/c;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/splash/statistics/b;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    const v1, 0x1e8485

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public m(ZJ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 4
    .line 5
    const v1, 0x1e8492

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p2, p3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 13
    .line 14
    const v1, 0x1e8493

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p2, p3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/splash/statistics/b;->k(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public n(Lcom/tencent/gdtad/splash/p;ZLjava/lang/String;)V
    .locals 6

    .line 1
    iput-boolean p2, p0, Lcom/tencent/gdtad/splash/statistics/c;->e:Z

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/gdtad/splash/statistics/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->i()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/32 v2, -0x80000000

    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v2, v0

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/high16 p2, -0x80000000

    .line 29
    .line 30
    :goto_0
    const v0, 0x1e8488

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq p2, v0, :cond_6

    .line 35
    .line 36
    const v0, 0x1e8489

    .line 37
    .line 38
    .line 39
    if-ne p2, v0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const v0, 0x1e848c

    .line 43
    .line 44
    .line 45
    if-ne p2, v0, :cond_3

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->b:Z

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const v0, 0x1e848d

    .line 51
    .line 52
    .line 53
    if-eq p2, v0, :cond_5

    .line 54
    .line 55
    const v0, 0x1e848e

    .line 56
    .line 57
    .line 58
    if-ne p2, v0, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "[onPrepareFailed] unknown error, errorCode:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v0, "GdtSplashReporterForPrepareAndShow"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->b:Z

    .line 87
    .line 88
    :cond_6
    :goto_2
    new-instance p2, Lcom/tencent/gdtad/splash/statistics/b;

    .line 89
    .line 90
    const v0, 0x1e8483

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->e()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-direct {p2, v0, v4, v5}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    const/4 v1, 0x2

    .line 110
    :goto_3
    invoke-virtual {p2, v1}, Lcom/tencent/gdtad/splash/statistics/b;->k(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Lcom/tencent/gdtad/splash/statistics/b;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;->j(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/splash/statistics/b;->i(Lcom/tencent/gdtad/splash/p;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/splash/statistics/c;->h:J

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/gdtad/splash/statistics/b;

    .line 4
    .line 5
    const p2, 0x1e8481

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p(JLjava/lang/String;)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/splash/statistics/c;->i:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/gdtad/splash/statistics/c;->e:Z

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/gdtad/splash/statistics/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->i()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    cmp-long v2, p1, v0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sub-long/2addr v0, p1

    .line 24
    :cond_0
    new-instance p1, Lcom/tencent/gdtad/splash/statistics/b;

    .line 25
    .line 26
    const p2, 0x1e8482

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-direct {p1, p2, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Lcom/tencent/gdtad/splash/statistics/b;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;->j(J)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public q(Lcom/tencent/gdtad/splash/p;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    const v1, 0x1e848f

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 29
    .line 30
    const v1, 0x1e8490

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 38
    .line 39
    const v1, 0x1e8491

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/splash/statistics/b;->i(Lcom/tencent/gdtad/splash/p;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public r(JLcom/tencent/gdtad/splash/p;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/splash/statistics/c;->b:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/gdtad/splash/statistics/c;->l:J

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isApplicationForeground()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    new-instance p2, Lcom/tencent/gdtad/splash/statistics/b;

    .line 19
    .line 20
    const v1, 0x1e848b

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->f()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-direct {p2, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    invoke-virtual {p2, v0}, Lcom/tencent/gdtad/splash/statistics/b;->k(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gdtad/splash/statistics/c;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/splash/statistics/b;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Lcom/tencent/gdtad/splash/statistics/b;->i(Lcom/tencent/gdtad/splash/p;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public s(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->z()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/gdtad/splash/statistics/c;->l:J

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/gdtad/splash/statistics/b;

    .line 7
    .line 8
    const p2, 0x1e848a

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/gdtad/splash/statistics/c;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/splash/statistics/b;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public t(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/splash/statistics/c;->k:J

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/gdtad/splash/statistics/b;

    .line 4
    .line 5
    const p2, 0x1e8487

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/gdtad/splash/statistics/c;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/splash/statistics/b;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public u(Lcom/tencent/gdtad/splash/p;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    :goto_0
    const v1, 0x1e8489

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    const v2, 0x1e8481

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const v2, 0x1e848f

    .line 23
    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "[onPrepareFailed] unknown error, errorCode:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "GdtSplashReporterForPrepareAndShow"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/gdtad/splash/statistics/c;->b:Z

    .line 54
    .line 55
    :goto_2
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->f()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/splash/statistics/b;->i(Lcom/tencent/gdtad/splash/p;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    const v1, 0x1e8488

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/statistics/c;->f()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(IJ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gdtad/splash/statistics/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/splash/statistics/b;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/splash/statistics/c;->w(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
