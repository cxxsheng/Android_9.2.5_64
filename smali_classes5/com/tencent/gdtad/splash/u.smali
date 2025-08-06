.class public Lcom/tencent/gdtad/splash/u;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:J = -0x1L

.field public static b:Ljava/lang/String; = "splash_ad_exposure"

.field public static c:Ljava/lang/String; = "splash_ad_click"

.field public static d:Ljava/lang/String; = "splash_ad_jump_click"

.field public static e:Ljava/lang/String; = "aid"

.field public static f:Ljava/lang/String; = "isHotSplash"

.field public static g:Ljava/lang/String; = "isRealTime"

.field public static h:Ljava/lang/String; = "1"

.field public static i:Ljava/lang/String; = "0"

.field public static j:Ljava/lang/String; = "rl_download"

.field public static k:Ljava/lang/String; = "normal_splash_limit"

.field public static l:Ljava/lang/String; = "rl_splash_limit"

.field public static m:Ljava/lang/String; = "1"

.field public static n:Ljava/lang/String; = "0"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Lcom/tencent/gdtad/splash/p;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqperf/monitor/crash/safemode/e;->i(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "GdtSplashUtils"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "[canRun] error, start fail"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->i()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/gdtad/splash/p;

    .line 25
    .line 26
    const v1, 0x1e8483

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/splash/q;->a()Lcom/tencent/gdtad/splash/p;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->i()V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "[canRun] error, errorCode:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v3, Lcom/tencent/common/config/pad/DeviceType;->PHONE:Lcom/tencent/common/config/pad/DeviceType;

    .line 77
    .line 78
    if-eq v0, v3, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->i()V

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "[canRun] error, deviceType:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/tencent/gdtad/splash/p;

    .line 105
    .line 106
    const v2, 0x1e8486

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-direct {v1, v2, v0}, Lcom/tencent/gdtad/splash/p;-><init>(II)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v3, 0x17

    .line 120
    .line 121
    if-gt v0, v3, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->i()V

    .line 124
    .line 125
    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "[canRun] error, Build.VERSION.SDK_INT:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcom/tencent/gdtad/splash/p;

    .line 148
    .line 149
    const v2, 0x1e8487

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v2, v0}, Lcom/tencent/gdtad/splash/p;-><init>(II)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_3
    new-instance v0, Lcom/tencent/gdtad/splash/p;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 160
    .line 161
    .line 162
    return-object v0
.end method

.method public static b()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/gdtad/splash/u;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-class v2, Lcom/tencent/gdtad/IGdtAPI;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/gdtad/IGdtAPI;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/gdtad/IGdtAPI;->getAmsHotShowDuration()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-long v2, v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public static c(Z)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/gdtad/splash/u;->j:Ljava/lang/String;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/gdtad/IRealTimeConfigApi;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/gdtad/IRealTimeConfigApi;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/gdtad/IRealTimeConfigApi;->getRealTimeSplashDownloadRes()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/gdtad/splash/u;->m:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v2, Lcom/tencent/gdtad/splash/u;->n:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/gdtad/splash/u;->k:Ljava/lang/String;

    .line 31
    .line 32
    const-class v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 39
    .line 40
    invoke-interface {v2, p0}, Lcom/tencent/gdtad/IGdtAdAPI;->isAmsSplashExceedLimit(Z)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    sget-object p0, Lcom/tencent/gdtad/splash/u;->m:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object p0, Lcom/tencent/gdtad/splash/u;->n:Ljava/lang/String;

    .line 50
    .line 51
    :goto_1
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/tencent/gdtad/splash/u;->l:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/gdtad/splash/n;->a:Lcom/tencent/gdtad/splash/n;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/gdtad/splash/n;->m()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/gdtad/splash/u;->m:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-object v1, Lcom/tencent/gdtad/splash/u;->n:Ljava/lang/String;

    .line 68
    .line 69
    :goto_2
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 p0, -0x80000000

    .line 31
    .line 32
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "[isOrientationValid] orientation:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "GdtSplashUtils"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    if-eq p0, v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    :goto_1
    return v2
.end method

.method public static e()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/gdtad/splash/u;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-class v2, Lcom/tencent/gdtad/IGdtAPI;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/gdtad/IGdtAPI;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/gdtad/IGdtAPI;->getAmsShowAndPreloadDuration()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-long v2, v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public static f(ZZI)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->a()Lcom/tencent/gdtad/splash/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "GdtSplashUtils"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "reportForAnalysis error, canRun errorCode:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/gdtad/IGdtAPI;->getSplashEmptyReportExp()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "reportEmptyOrderEvent :"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, " exposureChance "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, " errorCode "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;

    .line 96
    .line 97
    invoke-direct {v1}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;-><init>()V

    .line 98
    .line 99
    .line 100
    const-wide/16 v2, 0x1388

    .line 101
    .line 102
    iput-wide v2, v1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->delayMillis:J

    .line 103
    .line 104
    iput-object v0, v1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->expParams:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v0, "9065538021425253"

    .line 107
    .line 108
    .line 109
    iput-object v0, v1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->posId:Ljava/lang/String;

    .line 110
    .line 111
    iput-boolean p0, v1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->isHotStart:Z

    .line 112
    .line 113
    iput-boolean p1, v1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->hasExposureChance:Z

    .line 114
    .line 115
    iput p2, v1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->errorCode:I

    .line 116
    .line 117
    const-string/jumbo p0, "1109803375"

    .line 118
    .line 119
    .line 120
    iput-object p0, v1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->appId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->context:Landroid/content/Context;

    .line 127
    .line 128
    new-instance p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->dealEmptyOrderReportAfterAWhile(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/ad/api/IAdApi;->getReportParams()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/tencent/gdtad/splash/u;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/gdtad/splash/u;->f:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/gdtad/splash/u;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/gdtad/splash/u;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 35
    .line 36
    invoke-interface {p1, p0, v1}, Lcom/tencent/mobileqq/ad/api/IAdApi;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static h(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/gdtad/splash/u;->a:J

    .line 2
    .line 3
    return-void
.end method

.method private static i()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/gdtad/IGdtAdAPI;->updateSplashEmptyOrderParams(ZZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
