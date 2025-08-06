.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appid:Ljava/lang/String;

.field public area:Ljava/lang/String;

.field public autoLogin:Z

.field public bizInfo:Ljava/lang/String;

.field public bot:Z

.field public cluster:Ljava/lang/String;

.field public clusterLabel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgClusterLabel;",
            ">;"
        }
    .end annotation
.end field

.field public controlkey:Ljava/lang/String;

.field public currentTime:J

.field public deviceID:Ljava/lang/String;

.field public fps:I

.field public frameworkType:I

.field public freeFlow:Z

.field public hardwareType:Ljava/lang/String;

.field public height:I

.field public identity:Ljava/lang/String;

.field public isCreatedByOther:Z

.field public keepIdleTime:I

.field public keepaliveLeftTime:I

.field public keepaliveState:I

.field public keymapType:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public reallocated:Z

.field public role:Ljava/lang/String;

.field public saturated:Z

.field public saveArchive:Z

.field public sessionStartTime:J

.field public setResolution:Z

.field public signalServer:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

.field public streamParam:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;

.field public streamType:I

.field public supportBitrate:Z

.field public tag:Ljava/lang/String;

.field public type:I

.field public userAbilities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public userDeviceInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

.field public webrtcIP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public webrtcUrl:Ljava/lang/String;

.field public width:I

.field public zone:I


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


# virtual methods
.method public getIdentityProfileType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->role:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "vip"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->role:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "tiyan"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public isDeviceActive()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->keepaliveState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method public isDeviceNewAllocatedAndAlive()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->keepaliveState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method public isUserDeviceInfoValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->userDeviceInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isValid()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->streamType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->deviceID:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->controlkey:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->webrtcUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    return v1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->deviceID:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->controlkey:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_1
    return v1
.end method

.method public toGmCgDeviceInfo(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
    .locals 3
    .param p1    # I
        .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceAllocSource;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->deviceID:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setDeviceID(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setDeviceName(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->tag:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setDeviceTag(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->area:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setArea(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->identity:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setIdentity(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->controlkey:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setControlkey(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->width:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setWidth(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->height:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setHeight(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->webrtcUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setWebrtcUrl(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->webrtcIP:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setWebrtcIP(Ljava/util/List;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->sessionStartTime:J

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setSessionStartTime(J)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->currentTime:J

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setCurrentTime(J)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->bizInfo:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setBizInfo(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->type:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setCloudGameType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->frameworkType:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setFrameworkType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->reallocated:Z

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setReallocated(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->bot:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setBot(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->keepIdleTime:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setKeepIdleTime(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setAllocateSource(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->saveArchive:Z

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setHasSaveArchive(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->autoLogin:Z

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setHasAutoLogin(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->setResolution:Z

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setHasSetResolution(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->freeFlow:Z

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setSupportFreeFlow(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->isCreatedByOther:Z

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setCreatedByOther(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->clusterLabel:Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setClusterLabel(Ljava/util/List;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->fps:I

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setFps(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->keepaliveState:I

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setKeepAliveState(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->keepaliveLeftTime:I

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setKeepAliveLeftTime(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->getIdentityProfileType()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setIdentityProfileType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->cluster:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setCluster(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->hardwareType:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setHardwareType(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->signalServer:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setSignalServer(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->saturated:Z

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setSaturated(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->streamType:I

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setStreamType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->streamParam:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setStreamParam(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->hardwareType:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setHardwareType(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->keymapType:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setKeyMapType(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->supportBitrate:Z

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setSupportBitrate(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1
.end method
