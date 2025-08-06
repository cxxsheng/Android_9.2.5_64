.class public Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile sInstance:Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;


# instance fields
.field private mDeviceModel:Ljava/lang/String;

.field private mHardware:Ljava/lang/String;

.field private volatile mInitStatus:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->mDeviceModel:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->mHardware:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->mInitStatus:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->injectLog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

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
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 25
    .line 26
    return-object v0
.end method

.method private hitSprExp()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private injectLog()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger$2;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qfsmonet/api/MonetSDK;->setLogListener(Lcom/tencent/qfsmonet/api/IMonetLogListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private isEnableHardware()Z
    .locals 9

    .line 1
    const-string/jumbo v0, "QFSSprManger"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isAllowLandscape()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 21
    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v4, "isEnableHardware,pad not enable"

    .line 25
    .line 26
    .line 27
    aput-object v4, v3, v1

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->mHardware:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->mHardware:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->mHardware:Ljava/lang/String;

    .line 42
    .line 43
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 44
    .line 45
    new-array v5, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "currentHardware:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    aput-object v6, v5, v1

    .line 66
    .line 67
    invoke-static {v0, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getEnableHardWare()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    const-string/jumbo v5, ";"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    array-length v5, v4

    .line 89
    move v6, v1

    .line 90
    :goto_0
    if-ge v6, v5, :cond_4

    .line 91
    .line 92
    aget-object v7, v4, v6

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    return v3

    .line 105
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v2

    .line 109
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 110
    .line 111
    const-string/jumbo v4, "exception:"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return v1
.end method

.method private isEnableModel()Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getNotEnableModels()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, ";"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->mDeviceModel:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->mDeviceModel:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->mDeviceModel:Ljava/lang/String;

    .line 24
    .line 25
    array-length v3, v1

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v5, v3, :cond_2

    .line 29
    .line 30
    aget-object v6, v1, v5

    .line 31
    .line 32
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    return v4

    .line 39
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    const-string/jumbo v2, "QFSSprManger"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "[isEnableModel] "

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return v0
.end method


# virtual methods
.method public enableSpr()Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->isEnableSPR()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->hitSprExp()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils;->isHighDevice()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->isEnableHardware()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->isEnableModel()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v7, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v6

    .line 36
    :goto_0
    sget v8, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    new-array v5, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v9, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "enableSprResult:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, " |wnsOpen:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, " |experimentHit:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, " |isHighDevice:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, " |isEnableHardware:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, " |isEnableModel:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    aput-object v0, v5, v6

    .line 104
    .line 105
    const-string/jumbo v0, "QFSSprManger"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v8, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return v7
.end method

.method public isLoadSuccess()Z
    .locals 5

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "isLoadSuccess:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v4, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->mInitStatus:I

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const-string/jumbo v3, "QFSSprManger"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->mInitStatus:I

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-ne v0, v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    return v1
.end method

.method public loadNeedSo()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->enableSpr()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "QFSSprManger"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v4, "load so return,not enable "

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v1

    .line 20
    .line 21
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->mInitStatus:I

    .line 26
    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "isONLoading:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v5, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->mInitStatus:I

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v3, v1

    .line 54
    .line 55
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string/jumbo v0, "LightSR"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "qfsSDR"

    .line 63
    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger$1;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->loadSequentially([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
