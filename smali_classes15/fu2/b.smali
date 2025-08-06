.class public Lfu2/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I = -0x1

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Z
    .locals 6

    .line 1
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "CaptureUtil"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "isX86Platform: Build.CPU_ABI="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, " Build.CPU_ABI2="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v1, 0x1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    const-string/jumbo v2, "x86"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuArchitecture()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x7

    .line 72
    if-ne v0, v2, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const-string/jumbo v0, "isX86Platform: VcSystemInfo.getCpuArchitecture()=x86"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return v1

    .line 87
    :cond_3
    const/4 v0, 0x0

    .line 88
    return v0
.end method

.method public static declared-synchronized b()Z
    .locals 10

    .line 1
    const-class v0, Lfu2/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lfu2/b;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    const-class v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isLightCameraBaseResNotAllExist()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    const-string/jumbo v4, "CaptureUtil"

    .line 28
    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "PtvFilterSoLoad.getFilterSoState result = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v4, v5}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "CaptureUtil"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "[loadEffectSo] base so load start "

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-class v5, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 64
    .line 65
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 70
    .line 71
    invoke-interface {v5}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->loadAEBaseSo()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const-class v6, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 76
    .line 77
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 82
    .line 83
    invoke-interface {v6}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isFilterFaceSoVersionOK()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    move v7, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v7, v3

    .line 94
    :goto_1
    sput v7, Lfu2/b;->a:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    sput v4, Lfu2/b;->a:I

    .line 98
    .line 99
    move v5, v3

    .line 100
    move v6, v5

    .line 101
    :goto_2
    if-eqz v5, :cond_3

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    move v7, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move v7, v3

    .line 108
    :goto_3
    sput-boolean v7, Lfu2/b;->b:Z

    .line 109
    .line 110
    const-string/jumbo v7, "CaptureUtil"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "[loadEffectSo] base so load end "

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v8}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    const-string/jumbo v7, "CaptureUtil"

    .line 126
    .line 127
    .line 128
    const/16 v8, 0xa

    .line 129
    .line 130
    new-array v8, v8, [Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v9, "loadEffectSo, "

    .line 133
    .line 134
    .line 135
    aput-object v9, v8, v3

    .line 136
    .line 137
    sget-boolean v3, Lfu2/b;->b:Z

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    aput-object v3, v8, v2

    .line 144
    .line 145
    const-string/jumbo v2, "  ptuSo:"

    .line 146
    .line 147
    .line 148
    aput-object v2, v8, v4

    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v3, 0x3

    .line 155
    aput-object v2, v8, v3

    .line 156
    .line 157
    const-string/jumbo v2, "  ptuSoVersion:"

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x4

    .line 161
    aput-object v2, v8, v3

    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/4 v3, 0x5

    .line 168
    aput-object v2, v8, v3

    .line 169
    .line 170
    const-string/jumbo v2, " result:"

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x6

    .line 174
    aput-object v2, v8, v3

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v2, 0x7

    .line 181
    aput-object v1, v8, v2

    .line 182
    .line 183
    const-string/jumbo v1, "  PTV_FILTER_SO_LOADED:"

    .line 184
    .line 185
    .line 186
    const/16 v2, 0x8

    .line 187
    .line 188
    aput-object v1, v8, v2

    .line 189
    .line 190
    sget v1, Lfu2/b;->a:I

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/16 v2, 0x9

    .line 197
    .line 198
    aput-object v1, v8, v2

    .line 199
    .line 200
    invoke-static {v7, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    sget-boolean v1, Lfu2/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    monitor-exit v0

    .line 206
    return v1

    .line 207
    :catchall_0
    move-exception v1

    .line 208
    monitor-exit v0

    .line 209
    throw v1
.end method

.method public static c()Z
    .locals 1

    .line 1
    invoke-static {}, Lfu2/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public static d()Z
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;->isSwitchOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v12, v11

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v12, v1

    .line 20
    :goto_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "GT-I9500"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v9, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "param_FailCode"

    .line 37
    .line 38
    .line 39
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    const-string/jumbo v3, "actMediaCodecSupport"

    .line 56
    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    const-string/jumbo v10, ""

    .line 63
    .line 64
    .line 65
    move v4, v0

    .line 66
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "mediacodec isMediaCodecSupport:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", code:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "CaptureUtil"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return v0
.end method
