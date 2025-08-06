.class public Lcom/tencent/av/opengl/effects/AEFilterSupport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/opengl/effects/AEFilterSupport$CheckAEFilterTask;
    }
.end annotation


# static fields
.field private static a:Lsw/b;

.field private static b:J

.field private static c:Ljava/lang/Runnable;

.field private static final d:Ljava/lang/Object;

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/opengl/effects/AEFilterSupport;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/av/opengl/effects/AEFilterSupport;->e:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/av/opengl/effects/AEFilterSupport;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/av/opengl/effects/AEFilterSupport;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static d()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/opengl/effects/j;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "AEFilterSupport"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "checkAndLoadAEKitSo, not support AEKit."

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    :goto_0
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEBaseSoReady()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lfu2/b;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :cond_3
    const/4 v4, 0x1

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    move v5, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const/4 v5, -0x1

    .line 61
    :goto_1
    sget v6, Lcom/tencent/av/opengl/effects/AEFilterSupport;->e:I

    .line 62
    .line 63
    if-eq v6, v4, :cond_6

    .line 64
    .line 65
    sget-object v6, Lcom/tencent/av/opengl/effects/AEFilterSupport;->d:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v6

    .line 68
    :try_start_0
    sget v7, Lcom/tencent/av/opengl/effects/AEFilterSupport;->e:I

    .line 69
    .line 70
    if-eq v7, v4, :cond_5

    .line 71
    .line 72
    sput v5, Lcom/tencent/av/opengl/effects/AEFilterSupport;->e:I

    .line 73
    .line 74
    :cond_5
    monitor-exit v6

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw v0

    .line 79
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    sub-long/2addr v4, v2

    .line 90
    const-string/jumbo v2, "AEFilterSupport"

    .line 91
    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "checkAndLoadAEKitSo ret["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "], cost["

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "], flag["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    sget v0, Lcom/tencent/av/opengl/effects/AEFilterSupport;->e:I

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "]"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    return-void
.end method

.method public static e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/opengl/effects/AEFilterSupport;->a:Lsw/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "machineMiddleLine"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/av/utils/af;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "machineHighLine"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/av/utils/af;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lsw/b;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Lsw/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lcom/tencent/av/opengl/effects/AEFilterSupport;->a:Lsw/b;

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/av/opengl/effects/AEFilterSupport;->a:Lsw/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsw/b;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public static f(I)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/opengl/effects/j;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "AEFilterSupport"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "isAEKitSoReady, not support AEKit."

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    sget v0, Lcom/tencent/av/opengl/effects/AEFilterSupport;->e:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v3, :cond_4

    .line 29
    .line 30
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEBaseSoReady()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sput v3, Lcom/tencent/av/opengl/effects/AEFilterSupport;->e:I

    .line 45
    .line 46
    return v3

    .line 47
    :cond_2
    if-ne p0, v3, :cond_3

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sput-wide v0, Lcom/tencent/av/opengl/effects/AEFilterSupport;->b:J

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/av/opengl/effects/AEFilterSupport;->d()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-ne p0, v1, :cond_4

    .line 60
    .line 61
    sget-object p0, Lcom/tencent/av/opengl/effects/AEFilterSupport;->c:Ljava/lang/Runnable;

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    sget-wide v4, Lcom/tencent/av/opengl/effects/AEFilterSupport;->b:J

    .line 70
    .line 71
    sub-long/2addr v0, v4

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-wide/16 v4, 0x7530

    .line 77
    .line 78
    cmp-long p0, v0, v4

    .line 79
    .line 80
    if-lez p0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    sput-wide v0, Lcom/tencent/av/opengl/effects/AEFilterSupport;->b:J

    .line 87
    .line 88
    new-instance p0, Lcom/tencent/av/opengl/effects/AEFilterSupport$CheckAEFilterTask;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/AEFilterSupport$CheckAEFilterTask;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object p0, Lcom/tencent/av/opengl/effects/AEFilterSupport;->c:Ljava/lang/Runnable;

    .line 94
    .line 95
    const/16 v0, 0x10

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    sget p0, Lcom/tencent/av/opengl/effects/AEFilterSupport;->e:I

    .line 102
    .line 103
    if-ne p0, v3, :cond_5

    .line 104
    .line 105
    move v2, v3

    .line 106
    :cond_5
    return v2
.end method
