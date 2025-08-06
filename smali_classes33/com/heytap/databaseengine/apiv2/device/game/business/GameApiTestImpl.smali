.class public Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/heytap/databaseengine/apiv2/device/game/IGameApi;


# instance fields
.field private mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv2/device/game/business/OnResponseListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPlaying:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;->mListeners:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)Lcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;->debugData(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)Lcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private debugData(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)Lcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;
    .locals 8

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;->setPackageName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;->getRecord()Lcom/heytap/databaseengine/apiv2/device/game/model/Record;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/heytap/databaseengine/apiv2/device/game/model/Record;->getStartTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;->setStartTime(J)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;->setEndTime(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;->getRecord()Lcom/heytap/databaseengine/apiv2/device/game/model/Record;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/heytap/databaseengine/apiv2/device/game/model/Record;->getStartTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x3e8

    .line 40
    .line 41
    div-long/2addr v1, v3

    .line 42
    long-to-int v1, v1

    .line 43
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;->getRecord()Lcom/heytap/databaseengine/apiv2/device/game/model/Record;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv2/device/game/model/Record;->getEndTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    div-long/2addr v5, v3

    .line 52
    long-to-int p1, v5

    .line 53
    int-to-long v1, v1

    .line 54
    :goto_0
    int-to-long v3, p1

    .line 55
    cmp-long v3, v1, v3

    .line 56
    .line 57
    if-gez v3, :cond_0

    .line 58
    .line 59
    new-instance v3, Lcom/heytap/databaseengine/model/HeartRate;

    .line 60
    .line 61
    invoke-direct {v3}, Lcom/heytap/databaseengine/model/HeartRate;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1, v2}, Lcom/heytap/databaseengine/model/HeartRate;->setDataCreatedTimestamp(J)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const-wide v6, 0x4051c00000000000L    # 71.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-double/2addr v4, v6

    .line 77
    double-to-int v4, v4

    .line 78
    add-int/lit8 v4, v4, 0x32

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/heytap/databaseengine/model/HeartRate;->setHeartRateValue(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;->getHeartRateList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const-wide/16 v3, 0x1

    .line 91
    .line 92
    add-long/2addr v1, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 99
    .line 100
    mul-double/2addr v1, v3

    .line 101
    double-to-int p1, v1

    .line 102
    invoke-virtual {v0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;->setStressAvg(I)V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x64

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;->setCalorie(I)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method


# virtual methods
.method public end(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;->mPlaying:Z

    .line 3
    .line 4
    invoke-interface {p2, p1}, Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;->onResponse(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public endRound(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 2
    .line 3
    new-instance v1, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl$1;-><init>(Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "GameApiTestImpl"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public isConnectGameDevice(Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isPlaying(Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;->mPlaying:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    :goto_0
    invoke-interface {p1, v0}, Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;->onResponse(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isWearing(Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;->onResponse(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onPermissionChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public pause(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public resume(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnRequestStatusListener(Lcom/heytap/databaseengine/apiv2/device/game/business/OnRequestStatusListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnResponseListener(Lcom/heytap/databaseengine/apiv2/device/game/business/OnResponseListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;->mListeners:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;->mListeners:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setSendConfig(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVerifyGameSwitch(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public shouldCallForwarding()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public start(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/heytap/databaseengine/apiv2/device/game/business/GameApiTestImpl;->mPlaying:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;->onResponse(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startRound(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/common/callback/HCallBack;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateData(Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;Lcom/heytap/databaseengine/apiv2/device/game/model/GameData;)V
    .locals 0

    .line 1
    return-void
.end method
