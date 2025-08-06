.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public busiSessionInfo:[B

.field public bytesExtension:[B

.field public channelConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;

.field public deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchDeviceInfo;

.field public disableCorrectionQuery:Z

.field public firstPage:Z

.field public groupConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

.field public keyWord:Ljava/lang/String;

.field public lbs:Ljava/lang/String;

.field public miniAppConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

.field public sessionInfo:[B

.field public tabs:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

.field public usePbSerialization:Z

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->keyWord:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->version:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->tabs:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v2, v1, [B

    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->sessionInfo:[B

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchDeviceInfo;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchDeviceInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchDeviceInfo;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->groupConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->lbs:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->channelConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;

    .line 45
    .line 46
    new-array v0, v1, [B

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->busiSessionInfo:[B

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->miniAppConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 56
    .line 57
    new-array v0, v1, [B

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->bytesExtension:[B

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public getBusiSessionInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->busiSessionInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getBytesExtension()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->bytesExtension:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelConditionFilter()Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->channelConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SearchDeviceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchDeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisableCorrectionQuery()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->disableCorrectionQuery:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFirstPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->firstPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGroupConditionFilter()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->groupConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeyWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->keyWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLbs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->lbs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppConditionFilter()Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->miniAppConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->sessionInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTabs()Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->tabs:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUsePbSerialization()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->usePbSerialization:Z

    .line 2
    .line 3
    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SearchReqBody{keyWord="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->keyWord:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",version="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->version:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",tabs="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->tabs:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",sessionInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->sessionInfo:[B

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",firstPage="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->firstPage:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",deviceInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchDeviceInfo;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",groupConditionFilter="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->groupConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",lbs="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->lbs:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",channelConditionFilter="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->channelConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",busiSessionInfo="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->busiSessionInfo:[B

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",disableCorrectionQuery="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->disableCorrectionQuery:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",usePbSerialization="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->usePbSerialization:Z

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",miniAppConditionFilter="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->miniAppConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",bytesExtension="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->bytesExtension:[B

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",}"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method
