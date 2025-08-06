.class public final Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->d(Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/high16 p0, -0x80000000

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-wide/32 v0, 0x2932e00

    .line 11
    .line 12
    .line 13
    cmp-long v0, p0, v0

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const-wide/32 v0, 0x5265c00

    .line 20
    .line 21
    .line 22
    cmp-long v0, p0, v0

    .line 23
    .line 24
    if-gtz v0, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    return p0

    .line 28
    :cond_2
    const-wide/32 v0, 0xa4cb800

    .line 29
    .line 30
    .line 31
    cmp-long v0, p0, v0

    .line 32
    .line 33
    if-gtz v0, :cond_3

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    return p0

    .line 37
    :cond_3
    const-wide/32 v0, 0xf731400

    .line 38
    .line 39
    .line 40
    cmp-long v0, p0, v0

    .line 41
    .line 42
    if-gtz v0, :cond_4

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :cond_4
    const-wide/32 v0, 0x14997000

    .line 47
    .line 48
    .line 49
    cmp-long p0, p0, v0

    .line 50
    .line 51
    if-gtz p0, :cond_5

    .line 52
    .line 53
    const/4 p0, 0x5

    .line 54
    return p0

    .line 55
    :cond_5
    const/4 p0, 0x6

    .line 56
    return p0
.end method

.method public static c(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil$1;-><init>(Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x1

    .line 8
    const/16 p2, 0x80

    .line 9
    .line 10
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static d(Ljava/lang/String;ZZ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->b()Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/c;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;->h:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "[reportEmptyOrderIfNecessaryAndPreFetchAdImpl] GdtSplashSwitchConfig.canReportForEmptyOrder():"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/c;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, " hasValidOrder:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " isReportHasVaildOrder:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean p1, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;->h:Z

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " emptyOrderReportEnabled:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, " urlForEmptyOrder:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "GdtSplashReporterUtil"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashDeviceInfoUtil;->e()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;

    .line 98
    .line 99
    invoke-direct {p1}, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object p0, v0

    .line 107
    :goto_1
    iput-object p0, p1, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;->emptyOrderApUrl:Ljava/lang/String;

    .line 108
    .line 109
    new-instance p0, Lcom/qq/e/tg/splash/TGSplashAD;

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v3, "1109803375"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "9065538021425253"

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v2, v3, v4, v0}, Lcom/qq/e/tg/splash/TGSplashAD;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/qq/e/comm/constants/LoadAdParams;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/qq/e/comm/constants/LoadAdParams;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/constants/LoadAdParams;->setHotStart(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/qq/e/tg/splash/TGSplashAD;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/qq/e/tg/splash/TGSplashAD;->reportEmptyOrderIfNecessaryAndPreFetchAd(Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;)V

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/c;->c()V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void
.end method

.method public static e(Lcom/tencent/gdtad/splash/statistics/b;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil$3;-><init>(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static f(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/splash/statistics/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const-string/jumbo v1, "GdtSplashReporterUtil"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "[reportForAnalysis] do nothing, eventList is empty"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "[reportForAnalysis] count:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil$2;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil$2;-><init>(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x80

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static g(Lcom/tencent/gdtad/splash/statistics/b;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GdtSplashReporterUtil"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "[reportForAnalysisImpl] do nothing, event is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/splash/statistics/b;->d()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p0}, Lcom/tencent/gdtad/splash/statistics/b;->g()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, -0x80000000

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    move v5, v2

    .line 29
    invoke-virtual {p0}, Lcom/tencent/gdtad/splash/statistics/b;->c()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/gdtad/splash/statistics/b;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-virtual {p0}, Lcom/tencent/gdtad/splash/statistics/b;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    invoke-static {v9, v10}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->b(J)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const-wide/32 v10, -0x80000000

    .line 51
    .line 52
    .line 53
    cmp-long v10, v7, v10

    .line 54
    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    const-string/jumbo v10, "cost_time"

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v6, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eq v9, v3, :cond_3

    .line 68
    .line 69
    const-string/jumbo v7, "httpErrorCode"

    .line 70
    .line 71
    .line 72
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    if-eq v2, v3, :cond_4

    .line 80
    .line 81
    const-string/jumbo v7, "error_code"

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/gdtad/splash/statistics/b;->f()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eq v2, v3, :cond_5

    .line 96
    .line 97
    const-string/jumbo v3, "subErrorCode"

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    move-object v7, v6

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    const/4 v2, 0x0

    .line 116
    move-object v7, v2

    .line 117
    :goto_1
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/gdtad/splash/statistics/b;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string/jumbo v2, "pid"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "9065538021425253"

    .line 130
    .line 131
    .line 132
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    const-string/jumbo v2, "aid"

    .line 142
    .line 143
    .line 144
    invoke-interface {v6, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_7
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "[reportForAnalysisImpl] eventId:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, " value:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, " devMap:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, " bizMap:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catchall_0
    move-exception p0

    .line 204
    const-string/jumbo v2, "[reportForAnalysisImpl]"

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string/jumbo v3, "1109803375"

    .line 215
    .line 216
    .line 217
    invoke-static/range {v2 .. v7}, Lcom/qq/e/tg/TangramReportUtil;->report(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method
