.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bizInfo:Ljava/lang/String;

.field public coldStartDevice:Ljava/lang/String;

.field public coldStartTime:J

.field public device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

.field public isMainland:Z

.field public msg:Ljava/lang/String;

.field public percent:F

.field public querygap:I

.field public queueInfo:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;

.field public realWaitPos:I

.field public ret:I

.field public saturated:Z

.field public status:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field public tiyanVip:Z

.field public vip:Z

.field public waitid:Ljava/lang/String;

.field public waitnum:I

.field public waitpos:I

.field public waitsec:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->isMainland:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->saturated:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public hasDevice()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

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

.method public hasValidDevice()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isNeedColdStart()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->coldStartDevice:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public toGmCgColdStartDeviceInfo(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->isNeedColdStart()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->coldStartDevice:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;->coldStartDevice:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->coldStartTime:J

    .line 17
    .line 18
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;->coldStartTime:J

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->percent:F

    .line 21
    .line 22
    float-to-double v1, v1

    .line 23
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;->startPercent:D

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->status:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;->deviceState:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->bizInfo:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->bizInfo:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgColdStartDeviceInfo;->pBizInfo:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public toGmCgDeviceInfo(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
    .locals 4
    .param p1    # I
        .annotation build Lcom/tencent/gamematrix/gmcg/api/GmCgDeviceAllocSource;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGAllocDeviceResp: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->deviceID:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v1, "null"

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " vip:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->vip:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " tiyanVip:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->tiyanVip:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->hasDevice()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->deviceID:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setDeviceID(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->name:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setDeviceName(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->tag:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setDeviceTag(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->area:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setArea(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->identity:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setIdentity(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->controlkey:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setControlkey(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 114
    .line 115
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->width:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setWidth(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 122
    .line 123
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->height:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setHeight(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->webrtcUrl:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setWebrtcUrl(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->webrtcIP:Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setWebrtcIP(Ljava/util/List;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 146
    .line 147
    iget-wide v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->sessionStartTime:J

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setSessionStartTime(J)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 154
    .line 155
    iget-wide v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->currentTime:J

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setCurrentTime(J)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->bizInfo:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setBizInfo(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 170
    .line 171
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->type:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setCloudGameType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 178
    .line 179
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->frameworkType:I

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setFrameworkType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 186
    .line 187
    iget-boolean v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->reallocated:Z

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setReallocated(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 194
    .line 195
    iget-boolean v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->bot:Z

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setBot(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 202
    .line 203
    iget v1, v1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->keepIdleTime:I

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setKeepIdleTime(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setAllocateSource(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 214
    .line 215
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->saveArchive:Z

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setHasSaveArchive(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 222
    .line 223
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->autoLogin:Z

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setHasAutoLogin(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 230
    .line 231
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->setResolution:Z

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setHasSetResolution(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 238
    .line 239
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->freeFlow:Z

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setSupportFreeFlow(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 246
    .line 247
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->isCreatedByOther:Z

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setCreatedByOther(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->clusterLabel:Ljava/util/List;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setClusterLabel(Ljava/util/List;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 262
    .line 263
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->fps:I

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setFps(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 270
    .line 271
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->keepaliveState:I

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setKeepAliveState(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 278
    .line 279
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->keepaliveLeftTime:I

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setKeepAliveLeftTime(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->vip:Z

    .line 286
    .line 287
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->tiyanVip:Z

    .line 288
    .line 289
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServiceUtil;->getIdentityProfileType(ZZ)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setIdentityProfileType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->queueInfo:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;

    .line 298
    .line 299
    const/4 v1, 0x1

    .line 300
    const/4 v2, 0x0

    .line 301
    if-eqz v0, :cond_1

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;->getCurAllocQueueSize(Z)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    goto :goto_1

    .line 308
    :cond_1
    move v0, v2

    .line 309
    :goto_1
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->queueInfo:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;

    .line 310
    .line 311
    if-eqz v3, :cond_2

    .line 312
    .line 313
    invoke-virtual {v3, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;->getCurAllocQueueWaitSec(Z)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    :cond_2
    invoke-virtual {p1, v0, v2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setCurAllocQueueInfo(II)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->userAbilities:Ljava/util/List;

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setUserAbilities(Ljava/util/List;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 330
    .line 331
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->cluster:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setCluster(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->isMainland:Z

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setMainLand(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 344
    .line 345
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->signalServer:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;

    .line 346
    .line 347
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setSignalServer(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocSignalServer;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 352
    .line 353
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->streamType:I

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setStreamType(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->streamParam:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setStreamParam(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocStreamParam;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 368
    .line 369
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->hardwareType:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setHardwareType(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 376
    .line 377
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->keymapType:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setKeyMapType(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 384
    .line 385
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->supportBitrate:Z

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setSupportBitrate(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 392
    .line 393
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->saturated:Z

    .line 394
    .line 395
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->setSaturated(Z)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo$Builder;->build()Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    return-object p1

    .line 404
    :cond_3
    const/4 p1, 0x0

    .line 405
    return-object p1
.end method

.method public toGmCgQueueInfo(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->hasDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->waitnum:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitNum:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->waitpos:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitPos:I

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->waitsec:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitSec:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitCanceled:Z

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->vip:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->tiyanVip:Z

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServiceUtil;->getIdentityProfileType(ZZ)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pIdentityProfType:I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->realWaitPos:I

    .line 40
    .line 41
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pRealWaitPos:I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->waitid:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitId:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->tag:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pGameTag:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->bizInfo:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->bizInfo:Ljava/lang/String;

    .line 60
    .line 61
    :cond_1
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pBizInfo:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->queueInfo:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;->getCurAllocQueueSize(Z)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move p1, v1

    .line 73
    :goto_0
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pCurAllocQueueSize:I

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->queueInfo:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;->getCurAllocQueueWaitSec(Z)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move p1, v1

    .line 85
    :goto_1
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pCurAllocQueueWaitSec:I

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->queueInfo:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;->vipQueueSize:I

    .line 92
    .line 93
    :cond_4
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pCurVipQueueSize:I

    .line 94
    .line 95
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->saturated:Z

    .line 96
    .line 97
    iput-boolean p1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pSaturated:Z

    .line 98
    .line 99
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGAllocDeviceResp{ret="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->ret:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", msg=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->msg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", device="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->device:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", coldStartDevice=\'"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->coldStartDevice:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", waitid=\'"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->waitid:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", waitnum="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->waitnum:I

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", waitpos="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->waitpos:I

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", waitsec="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->waitsec:I

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, ", querygap="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->querygap:I

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, ", vip="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->vip:Z

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", tiyanVip="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->tiyanVip:Z

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, ", realWaitPos="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->realWaitPos:I

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, ", tag=\'"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->tag:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, ", bizInfo=\'"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->bizInfo:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, ", queueInfo="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->queueInfo:Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, ", status=\'"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->status:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, ", coldStartTime="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->coldStartTime:J

    .line 209
    .line 210
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, ", percent="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceResp;->percent:F

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x7d

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method
