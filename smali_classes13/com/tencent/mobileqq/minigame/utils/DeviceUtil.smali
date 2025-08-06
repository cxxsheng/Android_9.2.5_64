.class public Lcom/tencent/mobileqq/minigame/utils/DeviceUtil;
.super Ljava/lang/Object;
.source "P"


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

.method public static getDeviceBenchmarkLevel()I
    .locals 9

    .line 1
    const-string/jumbo v0, "getDeviceBenchmarkLevel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, -0x1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-gtz v3, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->l()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const-wide/32 v6, 0x186a0

    .line 18
    .line 19
    .line 20
    div-long/2addr v4, v6

    .line 21
    long-to-int v4, v4

    .line 22
    if-gtz v4, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const-wide/32 v7, 0x100000

    .line 30
    .line 31
    .line 32
    div-long/2addr v5, v7

    .line 33
    long-to-int v5, v5

    .line 34
    if-gtz v5, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    mul-int/lit16 v6, v3, 0xc8

    .line 38
    .line 39
    mul-int v7, v4, v4

    .line 40
    .line 41
    mul-int/lit8 v7, v7, 0xa

    .line 42
    .line 43
    add-int/2addr v6, v7

    .line 44
    div-int/lit16 v7, v5, 0x400

    .line 45
    .line 46
    div-int/lit16 v8, v5, 0x400

    .line 47
    .line 48
    mul-int/2addr v7, v8

    .line 49
    mul-int/lit8 v7, v7, 0x64

    .line 50
    .line 51
    add-int/2addr v6, v7

    .line 52
    div-int/lit16 v6, v6, 0x190

    .line 53
    .line 54
    const/16 v7, 0x32

    .line 55
    .line 56
    if-le v6, v7, :cond_3

    .line 57
    .line 58
    move v6, v7

    .line 59
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "getDeviceBenchmarkLevel coreNum:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, " cpuFreq:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, " ramSize:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, " score:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    return v6

    .line 108
    :catchall_0
    move-exception v3

    .line 109
    const-string/jumbo v4, "getDeviceBenchmarkLevel error"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return v2
.end method
