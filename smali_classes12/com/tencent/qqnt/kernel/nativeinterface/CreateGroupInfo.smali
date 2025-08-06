.class public final Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appId:I

.field public checkLimitFlag:I

.field public clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupClientInfo;

.field public confUin:I

.field public createFlag:J

.field public groupClass:I

.field public groupClassExt:I

.field public groupCode:I

.field public groupFace:I

.field public groupFaceFlag:I

.field public groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupGeoInfo;

.field public groupOpenAppid:I

.field public groupOption:I

.field public groupSize:I

.field public groupTypeFlag:I

.field public msgChannelInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupChannelInfo;

.field public ownerUid:Ljava/lang/String;

.field public securityFlag:I

.field public sourceId:I

.field public stringAnswer:[B

.field public stringGroupFingerMemo:[B

.field public stringGroupMemo:[B

.field public stringGroupName:[B

.field public stringGroupRichFingerMemo:[B

.field public stringQuestion:[B

.field public stringSign:[B

.field public typeValueInfo:Lcom/tencent/qqnt/kernel/nativeinterface/TypeValues;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->ownerUid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringGroupName:[B

    .line 13
    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringGroupMemo:[B

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringGroupFingerMemo:[B

    .line 21
    .line 22
    new-array v1, v0, [B

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringGroupRichFingerMemo:[B

    .line 25
    .line 26
    new-array v1, v0, [B

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringQuestion:[B

    .line 29
    .line 30
    new-array v1, v0, [B

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringAnswer:[B

    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringSign:[B

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupClientInfo;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupClientInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupClientInfo;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupGeoInfo;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupGeoInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupGeoInfo;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/TypeValues;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/TypeValues;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->typeValueInfo:Lcom/tencent/qqnt/kernel/nativeinterface/TypeValues;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupChannelInfo;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupChannelInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->msgChannelInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupChannelInfo;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCheckLimitFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->checkLimitFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getClientInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupClientInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupClientInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfUin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->confUin:I

    .line 2
    .line 3
    return v0
.end method

.method public getCreateFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->createFlag:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupClass()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupClass:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupClassExt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupClassExt:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFace()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupFace:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupFaceFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupFaceFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupGeoInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupGeoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupGeoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupOpenAppid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupOpenAppid:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupOption()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupOption:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupTypeFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupTypeFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgChannelInfo()Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->msgChannelInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwnerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->ownerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecurityFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->securityFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getSourceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->sourceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getStringAnswer()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringAnswer:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getStringGroupFingerMemo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringGroupFingerMemo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getStringGroupMemo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringGroupMemo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getStringGroupName()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringGroupName:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getStringGroupRichFingerMemo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringGroupRichFingerMemo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getStringQuestion()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringQuestion:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getStringSign()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringSign:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTypeValueInfo()Lcom/tencent/qqnt/kernel/nativeinterface/TypeValues;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->typeValueInfo:Lcom/tencent/qqnt/kernel/nativeinterface/TypeValues;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CreateGroupInfo{groupCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupCode:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",ownerUid="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->ownerUid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",groupOption="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupOption:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",groupClass="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupClass:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",groupClassExt="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupClassExt:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",groupFace="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupFace:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",appId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->appId:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",groupSize="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupSize:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",createFlag="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->createFlag:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",stringGroupName="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringGroupName:[B

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",confUin="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->confUin:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",checkLimitFlag="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->checkLimitFlag:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",stringGroupMemo="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringGroupMemo:[B

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",stringGroupFingerMemo="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringGroupFingerMemo:[B

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",stringGroupRichFingerMemo="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringGroupRichFingerMemo:[B

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",stringQuestion="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringQuestion:[B

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",stringAnswer="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringAnswer:[B

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",stringSign="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->stringSign:[B

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",clientInfo="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->clientInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupClientInfo;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",groupGeoInfo="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupGeoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupGeoInfo;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",groupTypeFlag="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupTypeFlag:I

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",groupFaceFlag="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupFaceFlag:I

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",typeValueInfo="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->typeValueInfo:Lcom/tencent/qqnt/kernel/nativeinterface/TypeValues;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",groupOpenAppid="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->groupOpenAppid:I

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",sourceId="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->sourceId:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",msgChannelInfo="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->msgChannelInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupChannelInfo;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",securityFlag="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupInfo;->securityFlag:I

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",}"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0
.end method
