.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final bizStatusReporter:Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;

.field private final mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;

    .line 7
    .line 8
    const-string/jumbo v0, "0AND06187752FLY8"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->bizStatusReporter:Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;

    .line 15
    .line 16
    return-void
.end method

.method private putBizStatusCommonData(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pBizId:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "biz_id"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pCgGameId:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "game_id"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pUserId:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "cgidentity"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "client_os_name"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "Android"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "client_os_version"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pDeviceModel:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "client_model"

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pDeviceBrand:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v1, "client_brand"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->isAllTvBiz()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    const-string/jumbo v0, "TV"

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string/jumbo v0, "phone"

    .line 83
    .line 84
    .line 85
    :goto_0
    const-string/jumbo v1, "client_platform"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 92
    .line 93
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pServerType:I

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    if-ne v0, v1, :cond_1

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "server_env"

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "event_timestamp"

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "client_sdk_version"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "3.0.0.250718143.2.9"

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "client_sdk_type"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "AndroidNative"

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pXid:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v1, "xid"

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pOaid:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v1, "oaid"

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->mAllocationCtx:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;->pSoc:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v1, "soc"

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGNetworkUtil;->getNetworkTypeSymbol(Landroid/content/Context;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v1, "net_type"

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "client_package_name"

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getPackageName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private reportBizStatus(Ljava/lang/String;[I[Ljava/lang/String;)V
    .locals 4
    .param p2    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "event_name"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->putBizStatusCommonData(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move v1, p1

    .line 19
    :goto_0
    array-length v2, p2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "int_ext"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aget v1, p2, v1

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz p3, :cond_1

    .line 54
    .line 55
    :goto_1
    array-length p2, p3

    .line 56
    if-ge p1, p2, :cond_1

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "str_ext"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, p1, 0x1

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aget-object p1, p3, p1

    .line 79
    .line 80
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move p1, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->bizStatusReporter:Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;

    .line 86
    .line 87
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/report/CGReporter;->report(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method reportAllocDeviceCallback(IZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-array p2, v1, [I

    .line 6
    .line 7
    aput p1, p2, v0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/SummaryLog;->get()Lcom/tencent/gamematrix/gmcg/webrtc/SummaryLog;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/SummaryLog;->cancelDeviceAllocBegin()V

    .line 18
    .line 19
    .line 20
    new-array p2, v2, [I

    .line 21
    .line 22
    aput p1, p2, v0

    .line 23
    .line 24
    aput v2, p2, v1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/SummaryLog;->get()Lcom/tencent/gamematrix/gmcg/webrtc/SummaryLog;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/SummaryLog;->markDeviceAllocEnd()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    sput-wide v3, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->allocEndTimeStamp:J

    .line 39
    .line 40
    const/4 p2, 0x3

    .line 41
    new-array p2, p2, [I

    .line 42
    .line 43
    aput p1, p2, v0

    .line 44
    .line 45
    aput v1, p2, v1

    .line 46
    .line 47
    aput p3, p2, v2

    .line 48
    .line 49
    :goto_0
    const-string/jumbo p1, "AllocDeviceCallback"

    .line 50
    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->reportBizStatus(Ljava/lang/String;[I[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method reportCallAllocDevice()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/SummaryLog;->get()Lcom/tencent/gamematrix/gmcg/webrtc/SummaryLog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/SummaryLog;->markDeviceAllocBegin()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "CallAllocDevice"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->reportBizStatus(Ljava/lang/String;[I[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method reportQueueSuccessCallback(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationCtx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "QueueSuccessCallback"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGAllocationMonitor;->reportBizStatus(Ljava/lang/String;[I[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
