.class public Lcom/tencent/qqperf/tools/DeviceInfoUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final LEVEL_HIGH:I = 0x1

.field private static final LEVEL_LOW:I = 0x3

.field private static final LEVEL_MEDIUM:I = 0x2

.field private static final LEVEL_UNKNOWN:I = 0x0

.field private static final REQUEST_INTERVAL:J = -0x65813800L

.field public static final TAG:Ljava/lang/String; = "DeviceInfoUtils"

.field private static sLastRequestTime:J

.field private static sPerfLevelLocal:I

.field private static sPerfLevelRemote:I

.field private static sRequestPost:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sRequestPost:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    sput-wide v0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sLastRequestTime:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sLastRequestTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sRequestPost:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sLastRequestTime:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sPerfLevelRemote:I

    .line 2
    .line 3
    return-void
.end method

.method public static getPerfLevel()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sPerfLevelLocal:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->getPerfLevelLocal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sPerfLevelLocal:I

    .line 10
    .line 11
    :cond_0
    sget v0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sPerfLevelLocal:I

    .line 12
    .line 13
    return v0
.end method

.method private static getPerfLevelLocal()I
    .locals 11

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "localLevel"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->l()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-lt v1, v7, :cond_0

    .line 36
    .line 37
    const-wide/32 v9, 0x1e8480

    .line 38
    .line 39
    .line 40
    cmp-long v3, v3, v9

    .line 41
    .line 42
    if-ltz v3, :cond_0

    .line 43
    .line 44
    const-wide v3, 0x140000000L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long v3, v5, v3

    .line 50
    .line 51
    if-ltz v3, :cond_0

    .line 52
    .line 53
    move v1, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v3, 0x6

    .line 56
    if-le v1, v3, :cond_2

    .line 57
    .line 58
    const-wide v3, 0xc0000000L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long v1, v5, v3

    .line 64
    .line 65
    if-gtz v1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v1, 0x2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    const/4 v1, 0x3

    .line 71
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "Record local level:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "DeviceInfoUtils"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 96
    .line 97
    .line 98
    :cond_3
    return v1
.end method

.method private static getPerfLevelRemote()I
    .locals 7

    .line 1
    sget v0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sPerfLevelRemote:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/LowEndPerfProcessor;->a()Lq04/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lq04/b;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "device_perf_level"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget v0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sPerfLevelRemote:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sput v2, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sPerfLevelRemote:I

    .line 25
    .line 26
    invoke-static {}, Lq04/a;->a()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return v2

    .line 42
    :cond_2
    invoke-static {}, Lq04/a;->a()Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sput v1, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sPerfLevelRemote:I

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    sget-wide v3, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sLastRequestTime:J

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    const-string/jumbo v1, "device_perf_level_timestamps"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    sput-wide v3, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sLastRequestTime:J

    .line 71
    .line 72
    :cond_4
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    sget-wide v3, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sLastRequestTime:J

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    sub-long/2addr v3, v5

    .line 85
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const-wide/32 v5, -0x65813800

    .line 90
    .line 91
    .line 92
    cmp-long v1, v3, v5

    .line 93
    .line 94
    if-gez v1, :cond_5

    .line 95
    .line 96
    sget v0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sPerfLevelRemote:I

    .line 97
    .line 98
    return v0

    .line 99
    :cond_5
    sget-object v1, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sRequestPost:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    sget v0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sPerfLevelRemote:I

    .line 109
    .line 110
    return v0

    .line 111
    :cond_6
    new-instance v1, Lcom/tencent/qqperf/tools/DeviceInfoUtils$1;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Lcom/tencent/qqperf/tools/DeviceInfoUtils$1;-><init>(Landroid/content/SharedPreferences;)V

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x80

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 120
    .line 121
    .line 122
    sget v0, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->sPerfLevelRemote:I

    .line 123
    .line 124
    return v0
.end method

.method public static isHighPerfDevice()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->getPerfLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public static isLowPerfDevice()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->getPerfLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method
